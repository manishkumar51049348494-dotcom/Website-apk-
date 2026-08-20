package F;

import H.C0762g;
import H.C0769j0;
import H.I0;
import H.u0;
import H.v0;
import H.w0;
import H.x0;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import u8.U4;
import v8.Q3;
import y.C6011j;
import y.C6019s;
import y.RunnableC6013l;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class A implements v0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5036a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f5037b;

    public /* synthetic */ A(Object obj, int i5) {
        this.f5036a = i5;
        this.f5037b = obj;
    }

    @Override // H.v0
    public final void a(x0 x0Var) {
        switch (this.f5036a) {
            case 0:
                F f3 = (F) this.f5037b;
                if (f3.b() == null) {
                    return;
                }
                U4.a();
                u0 u0Var = f3.f5045t;
                if (u0Var != null) {
                    u0Var.b();
                    f3.f5045t = null;
                }
                m0 m0Var = f3.f5044s;
                if (m0Var != null) {
                    m0Var.a();
                    f3.f5044s = null;
                }
                f3.f5040o.d();
                f3.d();
                H.T t10 = (H.T) f3.f5213f;
                C0762g c0762g = f3.f5214g;
                c0762g.getClass();
                H.t0 t0VarB = f3.B(t10, c0762g);
                f3.f5043r = t0VarB;
                Object[] objArr = {t0VarB.c()};
                ArrayList arrayList = new ArrayList(1);
                Object obj = objArr[0];
                Objects.requireNonNull(obj);
                arrayList.add(obj);
                f3.A(Collections.unmodifiableList(arrayList));
                f3.n();
                return;
            case 1:
                Q q10 = (Q) this.f5037b;
                if (q10.b() == null) {
                    return;
                }
                G.d dVar = q10.f5096u;
                dVar.getClass();
                U4.a();
                dVar.f6162i0 = true;
                q10.B(true);
                String strD = q10.d();
                H.U u6 = (H.U) q10.f5213f;
                C0762g c0762g2 = q10.f5214g;
                c0762g2.getClass();
                H.t0 t0VarC = q10.C(strD, u6, c0762g2);
                q10.f5094s = t0VarC;
                Object[] objArr2 = {t0VarC.c()};
                ArrayList arrayList2 = new ArrayList(1);
                Object obj2 = objArr2[0];
                Objects.requireNonNull(obj2);
                arrayList2.add(obj2);
                q10.A(Collections.unmodifiableList(arrayList2));
                q10.n();
                G.d dVar2 = q10.f5096u;
                dVar2.getClass();
                U4.a();
                dVar2.f6162i0 = false;
                dVar2.c();
                return;
            case 2:
                d0 d0Var = (d0) this.f5037b;
                if (d0Var.b() == null) {
                    return;
                }
                d0Var.D((C0769j0) d0Var.f5213f, d0Var.f5214g);
                d0Var.n();
                return;
            case 3:
                Iterator it = ((w0) this.f5037b).f7913l.iterator();
                while (it.hasNext()) {
                    ((v0) it.next()).a(x0Var);
                }
                return;
            default:
                y.O o10 = (y.O) this.f5037b;
                o10.f46240b = o10.e();
                C6011j c6011j = (C6011j) o10.f46243e;
                if (c6011j != null) {
                    C6019s c6019s = c6011j.f46359Y;
                    try {
                        if (((Boolean) Q3.a(new C6011j(c6019s, 2)).f25948Y.get()).booleanValue()) {
                            y.O o11 = c6019s.f46388B0;
                            x0 x0Var2 = (x0) o11.f46240b;
                            y.N n = (y.N) o11.f46241c;
                            C0762g c0762g3 = null;
                            c6019s.f46400Z.execute(new RunnableC6013l(c6019s, C6019s.x(o11), x0Var2, n, c0762g3, Collections.singletonList(I0.f7755k0), 2));
                            return;
                        }
                        return;
                    } catch (InterruptedException | ExecutionException e10) {
                        throw new RuntimeException("Unable to check if MeteringRepeating is attached.", e10);
                    }
                }
                return;
        }
    }
}
