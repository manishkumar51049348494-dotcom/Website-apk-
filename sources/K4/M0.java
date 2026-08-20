package K4;

import I3.InterfaceC0883c;
import android.content.Context;
import android.os.Bundle;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public class M0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f11275b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final HashMap f11276c = new HashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final T0 f11277a;

    public M0(Context context, String str, F3.g0 g0Var, v9.I i5, v9.I i10, v9.I i11, H0 h02, Bundle bundle, Bundle bundle2, InterfaceC0883c interfaceC0883c, boolean z10, boolean z11) {
        synchronized (f11275b) {
            HashMap map = f11276c;
            if (map.containsKey(str)) {
                throw new IllegalStateException("Session ID must be unique. ID=" + str);
            }
            map.put(str, this);
        }
        this.f11277a = new T0(this, context, str, g0Var, i5, i10, i11, h02, bundle, bundle2, interfaceC0883c, z10, z11);
    }

    public final F3.g0 a() {
        return this.f11277a.f11416t.f11378X;
    }
}
