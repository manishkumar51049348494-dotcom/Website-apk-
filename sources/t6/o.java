package T6;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.text.TextUtils;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class o implements com.bumptech.glide.load.data.d {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final String[] f20857i0 = {"_data"};

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f20858X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f20859Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f20860Z;

    public /* synthetic */ o(int i5, Object obj, Object obj2) {
        this.f20858X = i5;
        this.f20859Y = obj;
        this.f20860Z = obj2;
    }

    private final void c() {
    }

    private final void f() {
    }

    private final void g() {
    }

    private final void h() {
    }

    @Override // com.bumptech.glide.load.data.d
    public final Class a() {
        switch (this.f20858X) {
            case 0:
                return File.class;
            default:
                return ((C) this.f20860Z).b();
        }
    }

    @Override // com.bumptech.glide.load.data.d
    public final void b() {
        int i5 = this.f20858X;
    }

    @Override // com.bumptech.glide.load.data.d
    public final void cancel() {
        int i5 = this.f20858X;
    }

    @Override // com.bumptech.glide.load.data.d
    public final N6.a d() {
        switch (this.f20858X) {
        }
        return N6.a.f15023X;
    }

    @Override // com.bumptech.glide.load.data.d
    public final void e(com.bumptech.glide.g gVar, com.bumptech.glide.load.data.c cVar) {
        Object objWrap;
        switch (this.f20858X) {
            case 0:
                Cursor cursorQuery = ((Context) this.f20859Y).getContentResolver().query((Uri) this.f20860Z, f20857i0, null, null, null);
                if (cursorQuery != null) {
                    try {
                        string = cursorQuery.moveToFirst() ? cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("_data")) : null;
                        cursorQuery.close();
                    } catch (Throwable th2) {
                        cursorQuery.close();
                        throw th2;
                    }
                    break;
                }
                if (!TextUtils.isEmpty(string)) {
                    cVar.x(new File(string));
                    return;
                }
                cVar.c(new FileNotFoundException("Failed to find file path for: " + ((Uri) this.f20860Z)));
                return;
            default:
                C c10 = (C) this.f20860Z;
                byte[] bArr = (byte[]) this.f20859Y;
                switch (c10.f20820X) {
                    case 1:
                        objWrap = ByteBuffer.wrap(bArr);
                        break;
                    default:
                        objWrap = new ByteArrayInputStream(bArr);
                        break;
                }
                cVar.x(objWrap);
                return;
        }
    }
}
