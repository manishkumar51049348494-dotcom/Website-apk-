package X1;

import Ec.Z;
import Rc.C1490g;
import T3.C1605n;
import T6.C1621e;
import u8.B5;

/* JADX INFO: renamed from: X1.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1719w implements InterfaceC1717u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1621e f23247a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1703f f23248b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final L4.z f23249c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final B f23250d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final T7.b f23251e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1490g f23252f;

    public C1719w(C1621e c1621e, C1703f c1703f) {
        L4.z zVar = AbstractC1720x.f23253a;
        B b10 = new B(AbstractC1720x.f23254b);
        T7.b bVar = new T7.b(3);
        this.f23247a = c1621e;
        this.f23248b = c1703f;
        this.f23249c = zVar;
        this.f23250d = b10;
        this.f23251e = bVar;
        this.f23252f = new C1490g(this, 5);
    }

    public final Y a(V v10) {
        L4.z zVar = this.f23249c;
        Z z10 = new Z(23, this, v10);
        synchronized (((C1605n) zVar.f12316Y)) {
            Y y10 = (Y) ((L4.w) zVar.f12317Z).h(v10);
            if (y10 != null) {
                if (y10.a()) {
                    return y10;
                }
            }
            try {
                Y y11 = (Y) z10.invoke(new Z(24, zVar, v10));
                synchronized (((C1605n) zVar.f12316Y)) {
                    if (((L4.w) zVar.f12317Z).h(v10) == null && y11.a()) {
                        ((L4.w) zVar.f12317Z).l(v10, y11);
                    }
                }
                return y11;
            } catch (Exception e10) {
                throw new IllegalStateException("Could not load font", e10);
            }
        }
    }

    public final Y b(AbstractC1718v abstractC1718v, I i5, int i10, int i11) {
        C1703f c1703f = this.f23248b;
        c1703f.getClass();
        int i12 = c1703f.f23199a;
        I i13 = (i12 == 0 || i12 == Integer.MAX_VALUE) ? i5 : new I(B5.c(i5.f23167X + i12, 1, 1000));
        this.f23247a.getClass();
        return a(new V(abstractC1718v, i13, i10, i11, null));
    }
}
