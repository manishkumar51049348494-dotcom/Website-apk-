package j1;

import I1.AbstractC0866k;
import I1.H;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import Q1.t;
import W6.z;
import a0.C1796H;
import a0.x;
import android.graphics.Rect;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillManager;
import com.google.crypto.tink.shaded.protobuf.S;
import n1.B;

/* JADX INFO: renamed from: j1.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3876c extends AbstractC3882i implements n1.j {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final z f34812X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final t f34813Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final ViewTreeObserverOnGlobalLayoutListenerC0980x f34814Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final R1.b f34815i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final String f34816j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final Rect f34817k0 = new Rect();

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final AutofillId f34818l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final x f34819m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f34820n0;

    public C3876c(z zVar, t tVar, ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x, R1.b bVar, String str) {
        this.f34812X = zVar;
        this.f34813Y = tVar;
        this.f34814Z = viewTreeObserverOnGlobalLayoutListenerC0980x;
        this.f34815i0 = bVar;
        this.f34816j0 = str;
        viewTreeObserverOnGlobalLayoutListenerC0980x.setImportantForAutofill(1);
        AutofillId autofillId = viewTreeObserverOnGlobalLayoutListenerC0980x.getAutofillId();
        if (autofillId == null) {
            throw S.e("Required value was null.");
        }
        this.f34818l0 = autofillId;
        this.f34819m0 = new x();
    }

    @Override // n1.j
    public final void a(B b10, B b11) {
        H hT;
        Q1.n nVarX;
        H hT2;
        Q1.n nVarX2;
        if (b10 != null && (hT2 = AbstractC0866k.t(b10)) != null && (nVarX2 = hT2.x()) != null) {
            C1796H c1796h = nVarX2.f17350X;
            if (c1796h.b(Q1.m.f17332g) || c1796h.b(Q1.m.f17333h)) {
                ((AutofillManager) this.f34812X.f22896Y).notifyViewExited(this.f34814Z, hT2.f9190Y);
            }
        }
        if (b11 == null || (hT = AbstractC0866k.t(b11)) == null || (nVarX = hT.x()) == null) {
            return;
        }
        C1796H c1796h2 = nVarX.f17350X;
        if (c1796h2.b(Q1.m.f17332g) || c1796h2.b(Q1.m.f17333h)) {
            int i5 = hT.f9190Y;
            this.f34815i0.f18340b.x(i5, new C3874a(this, i5));
        }
    }
}
