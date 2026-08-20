package s5;

import a0.C1802e;
import android.widget.FrameLayout;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C5092a f41111a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ThreadLocal f41112b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final ArrayList f41113c;

    static {
        C5092a c5092a = new C5092a();
        c5092a.f41048F0 = new ArrayList();
        c5092a.f41051I0 = false;
        c5092a.J0 = 0;
        c5092a.f41049G0 = false;
        c5092a.I(new C5099h(2));
        c5092a.I(new C5097f());
        c5092a.I(new C5099h(1));
        f41111a = c5092a;
        f41112b = new ThreadLocal();
        f41113c = new ArrayList();
    }

    public static void a(FrameLayout frameLayout, l lVar) {
        ArrayList arrayList = f41113c;
        if (arrayList.contains(frameLayout) || !frameLayout.isLaidOut()) {
            return;
        }
        arrayList.add(frameLayout);
        if (lVar == null) {
            lVar = f41111a;
        }
        l lVarClone = lVar.clone();
        ArrayList arrayList2 = (ArrayList) b().get(frameLayout);
        if (arrayList2 != null && arrayList2.size() > 0) {
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                ((l) it.next()).v(frameLayout);
            }
        }
        lVarClone.g(frameLayout, true);
        if (frameLayout.getTag(R.id.transition_current_scene) != null) {
            throw new ClassCastException();
        }
        frameLayout.setTag(R.id.transition_current_scene, null);
        o oVar = new o();
        oVar.f41109X = lVarClone;
        oVar.f41110Y = frameLayout;
        frameLayout.addOnAttachStateChangeListener(oVar);
        frameLayout.getViewTreeObserver().addOnPreDrawListener(oVar);
    }

    public static C1802e b() {
        C1802e c1802e;
        ThreadLocal threadLocal = f41112b;
        WeakReference weakReference = (WeakReference) threadLocal.get();
        if (weakReference != null && (c1802e = (C1802e) weakReference.get()) != null) {
            return c1802e;
        }
        C1802e c1802e2 = new C1802e(0);
        threadLocal.set(new WeakReference(c1802e2));
        return c1802e2;
    }
}
