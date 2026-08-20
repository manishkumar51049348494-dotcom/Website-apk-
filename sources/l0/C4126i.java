package l0;

import Pf.B;
import R0.C1435k0;
import d0.C3386l;
import fg.InterfaceC3551k;
import java.util.concurrent.CancellationException;
import k0.H0;
import kotlin.jvm.internal.y;

/* JADX INFO: renamed from: l0.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C4126i implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f36158X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ float f36159Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ y f36160Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ H0 f36161i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f36162j0;

    public /* synthetic */ C4126i(float f3, y yVar, H0 h02, InterfaceC3551k interfaceC3551k, int i5) {
        this.f36158X = i5;
        this.f36159Y = f3;
        this.f36160Z = yVar;
        this.f36161i0 = h02;
        this.f36162j0 = interfaceC3551k;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        float fA;
        switch (this.f36158X) {
            case 0:
                C3386l c3386l = (C3386l) obj;
                C1435k0 c1435k0 = c3386l.f32558e;
                float fAbs = Math.abs(((Number) c1435k0.getValue()).floatValue());
                float f3 = this.f36159Y;
                float fAbs2 = Math.abs(f3);
                y yVar = this.f36160Z;
                H0 h02 = this.f36161i0;
                InterfaceC3551k interfaceC3551k = this.f36162j0;
                if (fAbs >= fAbs2) {
                    float fD = l.d(((Number) c1435k0.getValue()).floatValue(), f3);
                    l.c(c3386l, h02, interfaceC3551k, fD - yVar.f35930X);
                    c3386l.a();
                    yVar.f35930X = fD;
                } else {
                    l.c(c3386l, h02, interfaceC3551k, ((Number) c1435k0.getValue()).floatValue() - yVar.f35930X);
                    yVar.f35930X = ((Number) c1435k0.getValue()).floatValue();
                }
                break;
            default:
                H0 h03 = this.f36161i0;
                C3386l c3386l2 = (C3386l) obj;
                float fD2 = l.d(((Number) c3386l2.f32558e.getValue()).floatValue(), this.f36159Y);
                y yVar2 = this.f36160Z;
                float f8 = fD2 - yVar2.f35930X;
                try {
                    fA = h03.a(f8);
                } catch (CancellationException unused) {
                    c3386l2.a();
                    fA = 0.0f;
                }
                this.f36162j0.invoke(Float.valueOf(fA));
                if (Math.abs(f8 - fA) > 0.5f || fD2 != ((Number) c3386l2.f32558e.getValue()).floatValue()) {
                    c3386l2.a();
                }
                yVar2.f35930X += fA;
                break;
        }
        return B.f16689a;
    }
}
