package s2;

import java.util.Iterator;
import m2.o;
import r2.C4975b;

/* JADX INFO: renamed from: s2.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5081a extends r2.g {

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final /* synthetic */ int f40834n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public float f40835o0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C5081a(o oVar, int i5, int i10) {
        super(oVar, i5);
        this.f40834n0 = i10;
    }

    @Override // r2.g, r2.C4975b, r2.h
    public final void apply() {
        switch (this.f40834n0) {
            case 0:
                Iterator it = this.f40277m0.iterator();
                while (it.hasNext()) {
                    C4975b c4975bB = this.f40275k0.b(it.next());
                    c4975bB.g();
                    Object obj = this.f40209N;
                    if (obj != null) {
                        c4975bB.o(obj);
                    } else {
                        Object obj2 = this.f40210O;
                        if (obj2 != null) {
                            c4975bB.f40241j0 = 6;
                            c4975bB.f40210O = obj2;
                        } else {
                            c4975bB.o(0);
                        }
                    }
                    Object obj3 = this.f40211P;
                    if (obj3 != null) {
                        c4975bB.f40241j0 = 7;
                        c4975bB.f40211P = obj3;
                    } else {
                        Object obj4 = this.f40212Q;
                        if (obj4 != null) {
                            c4975bB.i(obj4);
                        } else {
                            c4975bB.i(0);
                        }
                    }
                    float f3 = this.f40835o0;
                    if (f3 != 0.5f) {
                        c4975bB.f40236h = f3;
                    }
                }
                break;
            default:
                Iterator it2 = this.f40277m0.iterator();
                while (it2.hasNext()) {
                    C4975b c4975bB2 = this.f40275k0.b(it2.next());
                    c4975bB2.h();
                    Object obj5 = this.f40213R;
                    if (obj5 != null) {
                        c4975bB2.p(obj5);
                    } else {
                        Object obj6 = this.f40214S;
                        if (obj6 != null) {
                            c4975bB2.f40241j0 = 10;
                            c4975bB2.f40214S = obj6;
                        } else {
                            c4975bB2.p(0);
                        }
                    }
                    Object obj7 = this.f40216U;
                    if (obj7 != null) {
                        c4975bB2.f40241j0 = 12;
                        c4975bB2.f40216U = obj7;
                    } else {
                        Object obj8 = this.f40217V;
                        if (obj8 != null) {
                            c4975bB2.e(obj8);
                        } else {
                            c4975bB2.e(0);
                        }
                    }
                    float f8 = this.f40835o0;
                    if (f8 != 0.5f) {
                        c4975bB2.f40238i = f8;
                    }
                }
                break;
        }
    }
}
