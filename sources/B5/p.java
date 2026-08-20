package b5;

import androidx.room.A;
import c5.C2167d;
import fg.InterfaceC3551k;
import k5.InterfaceC4057a;

/* JADX INFO: loaded from: classes.dex */
public final class p implements w, A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f27236a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f27237b;

    public /* synthetic */ p(Object obj, int i5) {
        this.f27236a = i5;
        this.f27237b = obj;
    }

    @Override // androidx.room.A
    public final Object b(String str, InterfaceC3551k interfaceC3551k, Wf.c cVar) {
        switch (this.f27236a) {
            case 0:
                return ((v) this.f27237b).b(str, interfaceC3551k, cVar);
            default:
                return ((C2167d) this.f27237b).b(str, interfaceC3551k, cVar);
        }
    }

    @Override // b5.w
    public final InterfaceC4057a d() {
        switch (this.f27236a) {
            case 0:
                return ((v) this.f27237b).f27264a;
            default:
                return ((C2167d) this.f27237b).f27820a;
        }
    }
}
