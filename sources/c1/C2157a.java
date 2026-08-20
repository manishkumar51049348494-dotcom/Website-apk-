package c1;

import R0.InterfaceC1417b0;
import androidx.lifecycle.K;
import y.C6020t;

/* JADX INFO: renamed from: c1.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2157a implements K {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27730X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f27731Y;

    public /* synthetic */ C2157a(Object obj, int i5) {
        this.f27730X = i5;
        this.f27731Y = obj;
    }

    @Override // androidx.lifecycle.K
    public final void onChanged(Object obj) {
        switch (this.f27730X) {
            case 0:
                ((InterfaceC1417b0) this.f27731Y).setValue(obj);
                break;
            default:
                ((C6020t) this.f27731Y).l(obj);
                break;
        }
    }
}
