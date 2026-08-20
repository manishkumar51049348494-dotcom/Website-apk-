package N5;

import R5.n;
import W5.f;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.net.Uri;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public final class c implements b {
    @Override // N5.b
    public final String a(Object obj, n nVar) {
        Uri uri = (Uri) obj;
        if (!m.a(uri.getScheme(), "android.resource")) {
            return uri.toString();
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append(uri);
        sb2.append('-');
        Configuration configuration = nVar.f18612a.getResources().getConfiguration();
        Bitmap.Config[] configArr = f.f22807a;
        sb2.append(configuration.uiMode & 48);
        return sb2.toString();
    }
}
