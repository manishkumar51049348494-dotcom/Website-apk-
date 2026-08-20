package Ec;

import M0.F2;
import M0.X1;
import R0.InterfaceC1436l;
import android.app.Activity;
import b1.C2026d;
import fg.InterfaceC3551k;
import i1.InterfaceC3776e;
import i1.InterfaceC3789r;
import o0.AbstractC4478d;
import s0.AbstractC5069o;
import v8.L2;

/* JADX INFO: renamed from: Ec.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0339b0 implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4545X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f4546Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f4547Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f4548i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f4549j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Object f4550k0;

    public /* synthetic */ C0339b0(int i5, int i10, int i11, Object obj, Object obj2, Object obj3) {
        this.f4545X = i11;
        this.f4548i0 = obj;
        this.f4549j0 = obj2;
        this.f4550k0 = obj3;
        this.f4546Y = i5;
        this.f4547Z = i10;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f4545X) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC0338b.q(this.f4548i0, (Integer) this.f4549j0, (String) this.f4550k0, (InterfaceC1436l) obj, R0.r.H(this.f4546Y | 1), this.f4547Z);
                break;
            case 1:
                ((Integer) obj2).getClass();
                X1.l((F2) this.f4548i0, (InterfaceC3789r) this.f4549j0, (fg.o) this.f4550k0, (InterfaceC1436l) obj, R0.r.H(this.f4546Y | 1), this.f4547Z);
                break;
            case 2:
                Activity activity = (Activity) this.f4548i0;
                InterfaceC3551k interfaceC3551k = (InterfaceC3551k) this.f4549j0;
                Wc.d dVar = (Wc.d) this.f4550k0;
                ((Integer) obj2).getClass();
                int iH = R0.r.H(this.f4547Z | 1);
                L2.a(this.f4546Y, iH, (InterfaceC1436l) obj, dVar, activity, interfaceC3551k);
                break;
            case 3:
                ((Integer) obj2).getClass();
                AbstractC4478d.a((InterfaceC3789r) this.f4548i0, (InterfaceC3776e) this.f4549j0, (C2026d) this.f4550k0, (InterfaceC1436l) obj, R0.r.H(this.f4546Y | 1), this.f4547Z);
                break;
            default:
                ((Integer) obj2).getClass();
                AbstractC5069o.c(this.f4548i0, this.f4546Y, (s0.K) this.f4549j0, (C2026d) this.f4550k0, (InterfaceC1436l) obj, R0.r.H(this.f4547Z | 1));
                break;
        }
        return Pf.B.f16689a;
    }

    public /* synthetic */ C0339b0(int i5, Activity activity, InterfaceC3551k interfaceC3551k, Wc.d dVar, int i10) {
        this.f4545X = 2;
        this.f4546Y = i5;
        this.f4548i0 = activity;
        this.f4549j0 = interfaceC3551k;
        this.f4550k0 = dVar;
        this.f4547Z = i10;
    }

    public /* synthetic */ C0339b0(Object obj, int i5, s0.K k3, C2026d c2026d, int i10) {
        this.f4545X = 4;
        this.f4548i0 = obj;
        this.f4546Y = i5;
        this.f4549j0 = k3;
        this.f4550k0 = c2026d;
        this.f4547Z = i10;
    }
}
