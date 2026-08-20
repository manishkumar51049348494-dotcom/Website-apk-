package com.google.android.gms.internal.vision;

import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.google.android.gms.internal.vision.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2599c extends WeakReference {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f30736a;

    public C2599c(Exception exc) {
        super(exc, null);
        this.f30736a = System.identityHashCode(exc);
    }

    public final boolean equals(Object obj) {
        if (obj != null && obj.getClass() == C2599c.class) {
            if (this == obj) {
                return true;
            }
            C2599c c2599c = (C2599c) obj;
            if (this.f30736a == c2599c.f30736a && get() == c2599c.get()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f30736a;
    }
}
