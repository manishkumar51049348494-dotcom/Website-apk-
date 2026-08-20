package J1;

import android.content.res.Resources;
import fg.InterfaceC3551k;
import o1.C4522d;

/* JADX INFO: renamed from: J1.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0967q extends kotlin.jvm.internal.j implements fg.o {
    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        if (obj != null) {
            throw new ClassCastException();
        }
        ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x = (ViewTreeObserverOnGlobalLayoutListenerC0980x) this.receiver;
        Resources resources = viewTreeObserverOnGlobalLayoutListenerC0980x.getContext().getResources();
        return Boolean.valueOf(G.f10344a.a(viewTreeObserverOnGlobalLayoutListenerC0980x, null, new l1.c(new h2.d(resources.getDisplayMetrics().density, resources.getConfiguration().fontScale), ((C4522d) obj2).f38072a, (InterfaceC3551k) obj3)));
    }
}
