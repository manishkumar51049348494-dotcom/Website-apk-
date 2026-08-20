package W6;

import O3.G;
import Zg.C1772a;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import j7.C3941d;
import java.io.InputStream;
import java.util.ArrayDeque;

/* JADX INFO: renamed from: W6.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1694a implements N6.k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f22838a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f22839b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f22840c;

    public /* synthetic */ C1694a(int i5, Object obj, Object obj2) {
        this.f22838a = i5;
        this.f22839b = obj;
        this.f22840c = obj2;
    }

    @Override // N6.k
    public final boolean a(Object obj, N6.i iVar) {
        switch (this.f22838a) {
            case 0:
                return ((N6.k) this.f22839b).a(obj, iVar);
            case 1:
                return "android.resource".equals(((Uri) obj).getScheme());
            default:
                return true;
        }
    }

    @Override // N6.k
    public final P6.y b(Object obj, int i5, int i10, N6.i iVar) {
        boolean z10;
        u uVar;
        C3941d c3941d;
        switch (this.f22838a) {
            case 0:
                P6.y yVarB = ((N6.k) this.f22839b).b(obj, i5, i10, iVar);
                Resources resources = (Resources) this.f22840c;
                if (yVarB == null) {
                    return null;
                }
                return new C1697d(resources, yVarB);
            case 1:
                P6.y yVarC = ((Y6.c) this.f22839b).c((Uri) obj, iVar);
                if (yVarC == null) {
                    return null;
                }
                return p.a((Q6.a) this.f22840c, (Drawable) ((Y6.b) yVarC).get(), i5, i10);
            default:
                InputStream inputStream = (InputStream) obj;
                if (inputStream instanceof u) {
                    uVar = (u) inputStream;
                    z10 = false;
                } else {
                    z10 = true;
                    uVar = new u(inputStream, (G) this.f22840c);
                }
                ArrayDeque arrayDeque = C3941d.f35072Z;
                synchronized (arrayDeque) {
                    c3941d = (C3941d) arrayDeque.poll();
                    break;
                }
                if (c3941d == null) {
                    c3941d = new C3941d();
                }
                C3941d c3941d2 = c3941d;
                c3941d2.f35073X = uVar;
                C1772a c1772a = new C1772a(c3941d2);
                L4.z zVar = new L4.z(24, uVar, c3941d2, false);
                try {
                    n nVar = (n) this.f22839b;
                    C1697d c1697dA = nVar.a(new N4.o(c1772a, nVar.f22870d, nVar.f22869c), i5, i10, iVar, zVar);
                    c3941d2.f35074Y = null;
                    c3941d2.f35073X = null;
                    synchronized (arrayDeque) {
                        arrayDeque.offer(c3941d2);
                        break;
                    }
                    if (z10) {
                        uVar.b();
                    }
                    return c1697dA;
                } catch (Throwable th2) {
                    c3941d2.f35074Y = null;
                    c3941d2.f35073X = null;
                    ArrayDeque arrayDeque2 = C3941d.f35072Z;
                    synchronized (arrayDeque2) {
                        arrayDeque2.offer(c3941d2);
                        if (!z10) {
                            throw th2;
                        }
                        uVar.b();
                        throw th2;
                    }
                }
        }
    }

    public C1694a(Resources resources, N6.k kVar) {
        this.f22838a = 0;
        this.f22840c = resources;
        this.f22839b = kVar;
    }
}
