package com.google.android.gms.internal.clearcut;

/* JADX INFO: loaded from: classes.dex */
public final class L {
    public static K a(Object obj, Object obj2) {
        K k3 = (K) obj;
        K k10 = (K) obj2;
        if (!k10.isEmpty()) {
            if (!k3.f28268X) {
                if (k3.isEmpty()) {
                    k3 = new K();
                } else {
                    K k11 = new K(k3);
                    k11.f28268X = true;
                    k3 = k11;
                }
            }
            k3.a();
            if (!k10.isEmpty()) {
                k3.putAll(k10);
            }
        }
        return k3;
    }
}
