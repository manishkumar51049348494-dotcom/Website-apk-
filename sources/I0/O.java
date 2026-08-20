package I0;

import N4.C1229d;
import R0.Y0;
import d0.C3393p;
import fg.InterfaceC3541a;
import java.util.ArrayList;
import java.util.List;
import o1.C4519a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class O implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f8944X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Y0 f8945Y;

    public /* synthetic */ O(Y0 y02, int i5) {
        this.f8944X = i5;
        this.f8945Y = y02;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        int i5 = this.f8944X;
        Y0 y02 = this.f8945Y;
        switch (i5) {
            case 0:
                return new C4519a(((C4519a) y02.getValue()).f38058a);
            case 1:
                C3393p c3393p = S.f8953a;
                return new C4519a(((C4519a) y02.getValue()).f38058a);
            case 2:
                return Boolean.valueOf(((Number) y02.getValue()).floatValue() > 0.0f);
            case 3:
                return Boolean.valueOf(((Number) y02.getValue()).floatValue() > 0.0f);
            default:
                List list = (List) y02.getValue();
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (kotlin.jvm.internal.m.a(((C1229d) obj).f14932Y.f14986X, "composable")) {
                        arrayList.add(obj);
                    }
                }
                return arrayList;
        }
    }
}
