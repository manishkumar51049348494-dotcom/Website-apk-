package i0;

import I1.AbstractC0866k;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;

/* JADX INFO: renamed from: i0.K, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3702K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f34113a = ViewConfiguration.getTapTimeout();

    public static final boolean a(AbstractC3758r abstractC3758r) {
        ViewParent parent = AbstractC0866k.v(abstractC3758r).getParent();
        while (parent != null && (parent instanceof ViewGroup)) {
            ViewGroup viewGroup = (ViewGroup) parent;
            if (viewGroup.shouldDelayChildPressedState()) {
                return true;
            }
            parent = viewGroup.getParent();
        }
        return false;
    }
}
