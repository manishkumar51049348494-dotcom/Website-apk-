package J1;

import android.os.LocaleList;
import android.os.SystemClock;
import android.view.MotionEvent;
import b2.C2034a;
import b2.C2035b;
import fg.InterfaceC3541a;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: renamed from: J1.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0965p extends kotlin.jvm.internal.n implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f10516X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC0980x f10517Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0965p(ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x, int i5) {
        super(0);
        this.f10516X = i5;
        this.f10517Y = viewTreeObserverOnGlobalLayoutListenerC0980x;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        int actionMasked;
        switch (this.f10516X) {
            case 0:
                Boolean bool = (Boolean) this.f10517Y.f10699y0.getValue();
                bool.getClass();
                return bool;
            case 1:
                LocaleList locales = this.f10517Y.getConfiguration().getLocales();
                K2.g gVar = new K2.g(new K2.h(locales));
                if (locales.isEmpty()) {
                    gVar = K2.g.c();
                }
                int iD = gVar.d();
                ArrayList arrayList = new ArrayList(iD);
                for (int i5 = 0; i5 < iD; i5++) {
                    Locale localeB = gVar.b(i5);
                    kotlin.jvm.internal.m.b(localeB);
                    arrayList.add(new C2034a(localeB));
                }
                return new C2035b(arrayList);
            case 2:
                ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x = this.f10517Y;
                MotionEvent motionEvent = viewTreeObserverOnGlobalLayoutListenerC0980x.f10623B1;
                if (motionEvent != null && ((actionMasked = motionEvent.getActionMasked()) == 7 || actionMasked == 9)) {
                    viewTreeObserverOnGlobalLayoutListenerC0980x.f10625C1 = SystemClock.uptimeMillis();
                    viewTreeObserverOnGlobalLayoutListenerC0980x.post(viewTreeObserverOnGlobalLayoutListenerC0980x.f10634H1);
                }
                return Pf.B.f16689a;
            default:
                this.f10517Y.get_viewTreeOwners();
                return null;
        }
    }
}
