package com.bumptech.glide;

import h7.C3660a;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Cloneable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C3660a f27997X;

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final a clone() {
        try {
            return (a) super.clone();
        } catch (CloneNotSupportedException e10) {
            throw new RuntimeException(e10);
        }
    }

    public final boolean b(Object obj) {
        if (obj instanceof a) {
            return j7.k.b(this.f27997X, ((a) obj).f27997X);
        }
        return false;
    }

    public final int c() {
        C3660a c3660a = this.f27997X;
        if (c3660a != null) {
            return c3660a.hashCode();
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof a) && b(obj);
    }

    public final int hashCode() {
        return c();
    }
}
