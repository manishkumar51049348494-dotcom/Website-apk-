package com.google.android.gms.internal.play_billing;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class M {
    public static /* synthetic */ boolean a(Unsafe unsafe, K k3, long j6, Object obj, Object obj2) {
        while (!L.a(unsafe, k3, j6, obj, obj2)) {
            if (unsafe.getObject(k3, j6) != obj) {
                return false;
            }
        }
        return true;
    }
}
