package androidx.lifecycle;

/* JADX INFO: renamed from: androidx.lifecycle.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1977m {
    public static EnumC1979o a(EnumC1980p state) {
        kotlin.jvm.internal.m.e(state, "state");
        int iOrdinal = state.ordinal();
        if (iOrdinal == 2) {
            return EnumC1979o.ON_DESTROY;
        }
        if (iOrdinal == 3) {
            return EnumC1979o.ON_STOP;
        }
        if (iOrdinal != 4) {
            return null;
        }
        return EnumC1979o.ON_PAUSE;
    }
}
