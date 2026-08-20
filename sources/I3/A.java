package I3;

import F3.d0;
import F3.e0;
import I1.C0853d0;
import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class A implements e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9490a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f9491b;

    public /* synthetic */ A(Object obj, int i5) {
        this.f9490a = i5;
        this.f9491b = obj;
    }

    @Override // F3.e0
    public final void h(d0 d0Var) {
        int i5 = this.f9490a;
        Object obj = this.f9491b;
        switch (i5) {
            case 0:
                C0853d0 c0853d0 = (C0853d0) obj;
                ((B) c0853d0.f9367h).a();
                ((C) c0853d0.f9368i).a();
                ((D) c0853d0.f9369j).a();
                ((E) c0853d0.f9370k).a();
                break;
            default:
                if (d0Var.f5599a.a(4, 5, 7, 0, 12, 11, 8, 9, 14)) {
                    Handler handler = ((M4.g) obj).f14398e;
                    if (!handler.hasMessages(1)) {
                        handler.sendEmptyMessage(1);
                    }
                }
                break;
        }
    }
}
