package T6;

import W6.C1697d;
import android.content.res.Resources;
import android.net.Uri;
import b7.InterfaceC2049a;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class A implements u, InterfaceC2049a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Resources f20816X;

    @Override // b7.InterfaceC2049a
    public P6.y b(P6.y yVar, N6.i iVar) {
        if (yVar == null) {
            return null;
        }
        return new C1697d(this.f20816X, yVar);
    }

    @Override // T6.u
    public t p1(z zVar) {
        return new C1618b(this.f20816X, zVar.a(Uri.class, InputStream.class));
    }
}
