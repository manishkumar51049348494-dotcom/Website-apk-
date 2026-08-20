package M0;

import O0.C1248t;
import O0.C1252x;

/* JADX INFO: renamed from: M0.q2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1159q2 implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f13725X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1248t f13726Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.y f13727Z;

    public /* synthetic */ C1159q2(C1248t c1248t, kotlin.jvm.internal.y yVar, int i5) {
        this.f13725X = i5;
        this.f13726Y = c1248t;
        this.f13727Z = yVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f13725X;
        float fFloatValue = ((Float) obj).floatValue();
        float fFloatValue2 = ((Float) obj2).floatValue();
        switch (i5) {
            case 0:
                C1252x c1252x = this.f13726Y.f15375a;
                c1252x.f15395j.h(fFloatValue);
                c1252x.f15396k.h(fFloatValue2);
                this.f13727Z.f35930X = fFloatValue;
                break;
            default:
                C1252x c1252x2 = this.f13726Y.f15375a;
                c1252x2.f15395j.h(fFloatValue);
                c1252x2.f15396k.h(fFloatValue2);
                this.f13727Z.f35930X = fFloatValue;
                break;
        }
        return Pf.B.f16689a;
    }
}
