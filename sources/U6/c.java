package U6;

import N6.i;
import T6.s;
import T6.t;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Environment;
import android.provider.MediaStore;
import android.text.TextUtils;
import com.bumptech.glide.g;
import java.io.File;
import java.io.FileNotFoundException;
import u8.N6;

/* JADX INFO: loaded from: classes.dex */
public final class c implements com.bumptech.glide.load.data.d {

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final String[] f21957p0 = {"_data"};

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Context f21958X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final t f21959Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final t f21960Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Uri f21961i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f21962j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final int f21963k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final i f21964l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final Class f21965m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public volatile boolean f21966n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public volatile com.bumptech.glide.load.data.d f21967o0;

    public c(Context context, t tVar, t tVar2, Uri uri, int i5, int i10, i iVar, Class cls) {
        this.f21958X = context.getApplicationContext();
        this.f21959Y = tVar;
        this.f21960Z = tVar2;
        this.f21961i0 = uri;
        this.f21962j0 = i5;
        this.f21963k0 = i10;
        this.f21964l0 = iVar;
        this.f21965m0 = cls;
    }

    @Override // com.bumptech.glide.load.data.d
    public final Class a() {
        return this.f21965m0;
    }

    @Override // com.bumptech.glide.load.data.d
    public final void b() {
        com.bumptech.glide.load.data.d dVar = this.f21967o0;
        if (dVar != null) {
            dVar.b();
        }
    }

    public final com.bumptech.glide.load.data.d c() throws Throwable {
        s sVarA;
        boolean zIsExternalStorageLegacy = Environment.isExternalStorageLegacy();
        Cursor cursor = null;
        Context context = this.f21958X;
        i iVar = this.f21964l0;
        int i5 = this.f21963k0;
        int i10 = this.f21962j0;
        if (zIsExternalStorageLegacy) {
            Uri uri = this.f21961i0;
            try {
                Cursor cursorQuery = context.getContentResolver().query(uri, f21957p0, null, null, null);
                if (cursorQuery != null) {
                    try {
                        if (cursorQuery.moveToFirst()) {
                            String string = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("_data"));
                            if (TextUtils.isEmpty(string)) {
                                throw new FileNotFoundException("File path was empty in media store for: " + uri);
                            }
                            File file = new File(string);
                            cursorQuery.close();
                            sVarA = this.f21959Y.a(file, i10, i5, iVar);
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        cursor = cursorQuery;
                        if (cursor != null) {
                            cursor.close();
                        }
                        throw th;
                    }
                }
                throw new FileNotFoundException("Failed to media store entry for: " + uri);
            } catch (Throwable th3) {
                th = th3;
            }
        } else {
            Uri requireOriginal = this.f21961i0;
            boolean zB = N6.b(requireOriginal);
            t tVar = this.f21960Z;
            if (zB && requireOriginal.getPathSegments().contains("picker")) {
                sVarA = tVar.a(requireOriginal, i10, i5, iVar);
            } else {
                if (context.checkSelfPermission("android.permission.ACCESS_MEDIA_LOCATION") == 0) {
                    requireOriginal = MediaStore.setRequireOriginal(requireOriginal);
                }
                sVarA = tVar.a(requireOriginal, i10, i5, iVar);
            }
        }
        if (sVarA != null) {
            return sVarA.f20867c;
        }
        return null;
    }

    @Override // com.bumptech.glide.load.data.d
    public final void cancel() {
        this.f21966n0 = true;
        com.bumptech.glide.load.data.d dVar = this.f21967o0;
        if (dVar != null) {
            dVar.cancel();
        }
    }

    @Override // com.bumptech.glide.load.data.d
    public final N6.a d() {
        return N6.a.f15023X;
    }

    @Override // com.bumptech.glide.load.data.d
    public final void e(g gVar, com.bumptech.glide.load.data.c cVar) throws Throwable {
        try {
            com.bumptech.glide.load.data.d dVarC = c();
            if (dVarC == null) {
                cVar.c(new IllegalArgumentException("Failed to build fetcher for: " + this.f21961i0));
            } else {
                this.f21967o0 = dVarC;
                if (this.f21966n0) {
                    cancel();
                } else {
                    dVarC.e(gVar, cVar);
                }
            }
        } catch (FileNotFoundException e10) {
            cVar.c(e10);
        }
    }
}
