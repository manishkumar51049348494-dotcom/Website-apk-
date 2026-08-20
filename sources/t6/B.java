package T6;

import android.net.Uri;
import android.text.TextUtils;
import java.io.File;
import java.net.URL;

/* JADX INFO: loaded from: classes.dex */
public final class B implements t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20817a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final t f20818b;

    public /* synthetic */ B(t tVar, int i5) {
        this.f20817a = i5;
        this.f20818b = tVar;
    }

    @Override // T6.t
    public final s a(Object obj, int i5, int i10, N6.i iVar) {
        Uri uriFromFile;
        switch (this.f20817a) {
            case 0:
                String str = (String) obj;
                if (TextUtils.isEmpty(str)) {
                    uriFromFile = null;
                } else if (str.charAt(0) == '/') {
                    uriFromFile = Uri.fromFile(new File(str));
                } else {
                    Uri uri = Uri.parse(str);
                    uriFromFile = uri.getScheme() == null ? Uri.fromFile(new File(str)) : uri;
                }
                if (uriFromFile == null) {
                    return null;
                }
                t tVar = this.f20818b;
                if (tVar.b(uriFromFile)) {
                    return tVar.a(uriFromFile, i5, i10, iVar);
                }
                return null;
            default:
                return this.f20818b.a(new i((URL) obj), i5, i10, iVar);
        }
    }

    @Override // T6.t
    public final /* bridge */ /* synthetic */ boolean b(Object obj) {
        switch (this.f20817a) {
            case 0:
                break;
            default:
                break;
        }
        return true;
    }
}
