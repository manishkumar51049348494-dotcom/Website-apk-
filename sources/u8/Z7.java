package u8;

import android.content.Context;
import com.google.firebase.components.Lazy;
import com.google.firebase.inject.Provider;
import p7.C4627a;
import p7.C4629c;
import p7.EnumC4630d;
import p7.InterfaceC4632f;

/* JADX INFO: loaded from: classes.dex */
public final class Z7 implements V7 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Lazy f43276a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Lazy f43277b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final U7 f43278c;

    public Z7(Context context, U7 u72) {
        this.f43278c = u72;
        q7.a aVar = q7.a.f39784e;
        s7.s.b(context);
        s7.q qVarC = s7.s.a().c(aVar);
        if (q7.a.f39783d.contains(new C4629c("json"))) {
            this.f43276a = new Lazy((Provider) new t8.r(qVarC, 2));
        }
        this.f43277b = new Lazy((Provider) new t8.r(qVarC, 3));
    }

    @Override // u8.V7
    public final void a(E2.d dVar) {
        int i5 = this.f43278c.f43229b;
        EnumC4630d enumC4630d = EnumC4630d.f38634Y;
        EnumC4630d enumC4630d2 = EnumC4630d.f38633X;
        if (i5 != 0) {
            ((s7.r) ((InterfaceC4632f) this.f43277b.get())).a(dVar.f4227Y != 0 ? new C4627a(dVar.B(i5), enumC4630d2, null) : new C4627a(dVar.B(i5), enumC4630d, null));
            return;
        }
        Lazy lazy = this.f43276a;
        if (lazy != null) {
            ((s7.r) ((InterfaceC4632f) lazy.get())).a(dVar.f4227Y != 0 ? new C4627a(dVar.B(i5), enumC4630d2, null) : new C4627a(dVar.B(i5), enumC4630d, null));
        }
    }
}
