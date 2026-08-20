package androidx.lifecycle;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bf\u0018\u00002\u00020\u0001ø\u0001\u0000\u0082\u0002\u0006\n\u0004\b!0\u0001¨\u0006\u0002À\u0006\u0001"}, d2 = {"Landroidx/lifecycle/DefaultLifecycleObserver;", "Landroidx/lifecycle/w;", "lifecycle-common"}, k = 1, mv = {2, 0, 0}, xi = 48)
public interface DefaultLifecycleObserver extends InterfaceC1986w {
    default void onCreate(InterfaceC1987x owner) {
        kotlin.jvm.internal.m.e(owner, "owner");
    }

    default void onDestroy(InterfaceC1987x interfaceC1987x) {
    }

    default void onPause(InterfaceC1987x owner) {
        kotlin.jvm.internal.m.e(owner, "owner");
    }

    default void onResume(InterfaceC1987x owner) {
        kotlin.jvm.internal.m.e(owner, "owner");
    }

    default void onStart(InterfaceC1987x owner) {
        kotlin.jvm.internal.m.e(owner, "owner");
    }

    default void onStop(InterfaceC1987x owner) {
        kotlin.jvm.internal.m.e(owner, "owner");
    }
}
