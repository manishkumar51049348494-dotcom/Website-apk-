package Q5;

import Bh.l;
import I6.C0914s;
import Pf.j;
import Xh.C;
import Xh.C1725c;
import Xh.n;
import Xh.r;
import android.graphics.Bitmap;
import fg.InterfaceC3541a;
import java.io.EOFException;
import kotlin.jvm.internal.m;
import pi.A;
import pi.B;
import u8.AbstractC5352i7;
import v8.AbstractC5593a3;
import v8.AbstractC5629g3;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f17519a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f17520b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f17521c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f17522d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f17523e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final n f17524f;

    public b(B b10) throws EOFException {
        j jVar = j.f16708Z;
        final int i5 = 0;
        this.f17519a = AbstractC5352i7.b(jVar, new InterfaceC3541a(this) { // from class: Q5.a

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ b f17518Y;

            {
                this.f17518Y = this;
            }

            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                int i10 = i5;
                b bVar = this.f17518Y;
                switch (i10) {
                    case 0:
                        C1725c c1725c = C1725c.n;
                        return AbstractC5593a3.a(bVar.f17524f);
                    default:
                        String strC = bVar.f17524f.c("Content-Type");
                        if (strC == null) {
                            return null;
                        }
                        l lVar = r.f23587e;
                        try {
                            return AbstractC5629g3.a(strC);
                        } catch (IllegalArgumentException unused) {
                            return null;
                        }
                }
            }
        });
        final char c10 = 1 == true ? 1 : 0;
        this.f17520b = AbstractC5352i7.b(jVar, new InterfaceC3541a(this) { // from class: Q5.a

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ b f17518Y;

            {
                this.f17518Y = this;
            }

            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                int i10 = c10;
                b bVar = this.f17518Y;
                switch (i10) {
                    case 0:
                        C1725c c1725c = C1725c.n;
                        return AbstractC5593a3.a(bVar.f17524f);
                    default:
                        String strC = bVar.f17524f.c("Content-Type");
                        if (strC == null) {
                            return null;
                        }
                        l lVar = r.f23587e;
                        try {
                            return AbstractC5629g3.a(strC);
                        } catch (IllegalArgumentException unused) {
                            return null;
                        }
                }
            }
        });
        this.f17521c = Long.parseLong(b10.U(Long.MAX_VALUE));
        this.f17522d = Long.parseLong(b10.U(Long.MAX_VALUE));
        this.f17523e = Integer.parseInt(b10.U(Long.MAX_VALUE)) > 0;
        int i10 = Integer.parseInt(b10.U(Long.MAX_VALUE));
        C0914s c0914s = new C0914s(2);
        for (int i11 = 0; i11 < i10; i11++) {
            String strU = b10.U(Long.MAX_VALUE);
            Bitmap.Config[] configArr = W5.f.f22807a;
            int iF = Bh.n.F(strU, ':', 0, 6);
            if (iF == -1) {
                throw new IllegalArgumentException("Unexpected header: ".concat(strU).toString());
            }
            String strSubstring = strU.substring(0, iF);
            m.d(strSubstring, "substring(...)");
            String string = Bh.n.g0(strSubstring).toString();
            String strSubstring2 = strU.substring(iF + 1);
            m.d(strSubstring2, "substring(...)");
            c0914s.e(string, strSubstring2);
        }
        this.f17524f = c0914s.f();
    }

    public final void a(A a9) {
        a9.b(this.f17521c);
        a9.writeByte(10);
        a9.b(this.f17522d);
        a9.writeByte(10);
        a9.b(this.f17523e ? 1L : 0L);
        a9.writeByte(10);
        n nVar = this.f17524f;
        a9.b(nVar.size());
        a9.writeByte(10);
        int size = nVar.size();
        for (int i5 = 0; i5 < size; i5++) {
            a9.d0(nVar.f(i5));
            a9.d0(": ");
            a9.d0(nVar.m(i5));
            a9.writeByte(10);
        }
    }

    public b(C c10) {
        j jVar = j.f16708Z;
        final int i5 = 0;
        this.f17519a = AbstractC5352i7.b(jVar, new InterfaceC3541a(this) { // from class: Q5.a

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ b f17518Y;

            {
                this.f17518Y = this;
            }

            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                int i10 = i5;
                b bVar = this.f17518Y;
                switch (i10) {
                    case 0:
                        C1725c c1725c = C1725c.n;
                        return AbstractC5593a3.a(bVar.f17524f);
                    default:
                        String strC = bVar.f17524f.c("Content-Type");
                        if (strC == null) {
                            return null;
                        }
                        l lVar = r.f23587e;
                        try {
                            return AbstractC5629g3.a(strC);
                        } catch (IllegalArgumentException unused) {
                            return null;
                        }
                }
            }
        });
        final int i10 = 1;
        this.f17520b = AbstractC5352i7.b(jVar, new InterfaceC3541a(this) { // from class: Q5.a

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ b f17518Y;

            {
                this.f17518Y = this;
            }

            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                int i102 = i10;
                b bVar = this.f17518Y;
                switch (i102) {
                    case 0:
                        C1725c c1725c = C1725c.n;
                        return AbstractC5593a3.a(bVar.f17524f);
                    default:
                        String strC = bVar.f17524f.c("Content-Type");
                        if (strC == null) {
                            return null;
                        }
                        l lVar = r.f23587e;
                        try {
                            return AbstractC5629g3.a(strC);
                        } catch (IllegalArgumentException unused) {
                            return null;
                        }
                }
            }
        });
        this.f17521c = c10.f23466q0;
        this.f17522d = c10.f23467r0;
        this.f17523e = c10.f23459j0 != null;
        this.f17524f = c10.f23460k0;
    }
}
