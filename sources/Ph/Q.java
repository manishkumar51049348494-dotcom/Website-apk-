package ph;

import wg.InterfaceC5920h;

/* JADX INFO: loaded from: classes2.dex */
public abstract class Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final P f38991a = new P();

    public boolean a() {
        return false;
    }

    public boolean b() {
        return false;
    }

    public InterfaceC5920h c(InterfaceC5920h annotations) {
        kotlin.jvm.internal.m.e(annotations, "annotations");
        return annotations;
    }

    public abstract O d(AbstractC4727v abstractC4727v);

    public boolean e() {
        return this instanceof P;
    }

    public AbstractC4727v f(AbstractC4727v topLevelType, Z position) {
        kotlin.jvm.internal.m.e(topLevelType, "topLevelType");
        kotlin.jvm.internal.m.e(position, "position");
        return topLevelType;
    }
}
