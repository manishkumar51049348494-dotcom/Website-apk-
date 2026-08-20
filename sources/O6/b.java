package O6;

import T6.C;
import android.content.Context;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import com.bumptech.glide.g;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class b implements com.bumptech.glide.load.data.d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f15781X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Comparable f15782Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f15783Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object f15784i0;

    public /* synthetic */ b(Comparable comparable, Object obj, int i5) {
        this.f15781X = i5;
        this.f15782Y = comparable;
        this.f15783Z = obj;
    }

    public static b c(Context context, Uri uri, c cVar) {
        return new b(uri, new d(com.bumptech.glide.b.a(context).f28002Z.a().e(), cVar, com.bumptech.glide.b.a(context).f28003i0, context.getContentResolver()), 0);
    }

    private final void f() {
    }

    private final void g() {
    }

    private final void h() {
    }

    @Override // com.bumptech.glide.load.data.d
    public final Class a() {
        switch (this.f15781X) {
            case 0:
                return InputStream.class;
            case 1:
                ((C) this.f15783Z).getClass();
                return InputStream.class;
            default:
                return ((C) this.f15783Z).b();
        }
    }

    @Override // com.bumptech.glide.load.data.d
    public final void b() {
        switch (this.f15781X) {
            case 0:
                InputStream inputStream = (InputStream) this.f15784i0;
                if (inputStream != null) {
                    try {
                        inputStream.close();
                    } catch (IOException unused) {
                        return;
                    }
                }
                break;
            case 1:
                try {
                    ((ByteArrayInputStream) this.f15784i0).close();
                } catch (IOException unused2) {
                    return;
                }
                break;
            default:
                Object obj = this.f15784i0;
                if (obj != null) {
                    try {
                        switch (((C) this.f15783Z).f20820X) {
                            case 8:
                                ((ParcelFileDescriptor) obj).close();
                                break;
                            default:
                                ((InputStream) obj).close();
                                break;
                        }
                    } catch (IOException unused3) {
                        return;
                    }
                }
                break;
        }
    }

    @Override // com.bumptech.glide.load.data.d
    public final void cancel() {
        int i5 = this.f15781X;
    }

    @Override // com.bumptech.glide.load.data.d
    public final N6.a d() {
        switch (this.f15781X) {
        }
        return N6.a.f15023X;
    }

    @Override // com.bumptech.glide.load.data.d
    public final void e(g gVar, com.bumptech.glide.load.data.c cVar) throws Throwable {
        Object objOpen;
        switch (this.f15781X) {
            case 0:
                try {
                    InputStream inputStreamI = i();
                    this.f15784i0 = inputStreamI;
                    cVar.x(inputStreamI);
                } catch (FileNotFoundException e10) {
                    if (Log.isLoggable("MediaStoreThumbFetcher", 3)) {
                        Log.d("MediaStoreThumbFetcher", "Failed to find thumbnail file", e10);
                    }
                    cVar.c(e10);
                    return;
                }
                break;
            case 1:
                try {
                    ByteArrayInputStream byteArrayInputStreamA = C.a((String) this.f15782Y);
                    this.f15784i0 = byteArrayInputStreamA;
                    cVar.x(byteArrayInputStreamA);
                } catch (IllegalArgumentException e11) {
                    cVar.c(e11);
                }
                break;
            default:
                try {
                    C c10 = (C) this.f15783Z;
                    File file = (File) this.f15782Y;
                    switch (c10.f20820X) {
                        case 8:
                            objOpen = ParcelFileDescriptor.open(file, 268435456);
                            break;
                        default:
                            objOpen = new FileInputStream(file);
                            break;
                    }
                    this.f15784i0 = objOpen;
                    cVar.x(objOpen);
                } catch (FileNotFoundException e12) {
                    if (Log.isLoggable("FileLoader", 3)) {
                        Log.d("FileLoader", "Failed to open file", e12);
                    }
                    cVar.c(e12);
                    return;
                }
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0028: MOVE (r6 I:??[OBJECT, ARRAY]) = (r7 I:??[OBJECT, ARRAY]), block:B:10:0x0028 */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:83:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.io.IOException, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r6v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.io.InputStream i() throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 231
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: O6.b.i():java.io.InputStream");
    }
}
