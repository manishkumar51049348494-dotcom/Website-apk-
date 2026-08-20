package com.google.firebase.platforminfo;

import Pf.h;

/* JADX INFO: loaded from: classes2.dex */
public final class KotlinDetector {
    private KotlinDetector() {
    }

    public static String detectVersion() {
        try {
            return h.f16701j0.toString();
        } catch (NoClassDefFoundError unused) {
            return null;
        }
    }
}
