package L5;

import android.webkit.MimeTypeMap;
import bg.AbstractC2087j;
import java.io.File;
import pi.n;
import pi.y;

/* JADX INFO: loaded from: classes.dex */
public final class h implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final File f12328a;

    public h(File file) {
        this.f12328a = file;
    }

    @Override // L5.g
    public final Object a(Uf.c cVar) {
        String str = y.f39134Y;
        File file = this.f12328a;
        return new m(new I5.m(U6.e.p(file), n.f39113X, null, null), MimeTypeMap.getSingleton().getMimeTypeFromExtension(AbstractC2087j.c(file)), I5.f.f9697Z);
    }
}
