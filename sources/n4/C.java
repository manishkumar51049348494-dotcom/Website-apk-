package N4;

import java.util.LinkedHashMap;
import u8.AbstractC5503z6;

/* JADX INFO: loaded from: classes.dex */
public final class C {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final LinkedHashMap f14926b = new LinkedHashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f14927a = new LinkedHashMap();

    public final void a(B navigator) {
        kotlin.jvm.internal.m.e(navigator, "navigator");
        String strB = AbstractC5503z6.b(navigator.getClass());
        if (strB.length() <= 0) {
            throw new IllegalArgumentException("navigator name cannot be an empty string");
        }
        LinkedHashMap linkedHashMap = this.f14927a;
        B b10 = (B) linkedHashMap.get(strB);
        if (kotlin.jvm.internal.m.a(b10, navigator)) {
            return;
        }
        if (b10 != null && b10.f14925b) {
            throw new IllegalStateException(("Navigator " + navigator + " is replacing an already attached " + b10).toString());
        }
        if (!navigator.f14925b) {
            return;
        }
        throw new IllegalStateException(("Navigator " + navigator + " is already attached to another NavController").toString());
    }

    public final B b(String name) {
        kotlin.jvm.internal.m.e(name, "name");
        if (name.length() <= 0) {
            throw new IllegalArgumentException("navigator name cannot be an empty string");
        }
        B b10 = (B) this.f14927a.get(name);
        if (b10 != null) {
            return b10;
        }
        throw new IllegalStateException(Ka.a.i("Could not find Navigator with name \"", name, "\". You must call NavController.addNavigator() for each navigation type."));
    }
}
