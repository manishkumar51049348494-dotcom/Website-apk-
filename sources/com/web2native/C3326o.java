package com.web2native;

import java.util.List;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: com.web2native.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3326o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f32127a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f32128b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f32129c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Boolean f32130d;

    public C3326o(boolean z10, boolean z11, List list, Boolean bool) {
        this.f32127a = z10;
        this.f32128b = z11;
        this.f32129c = list;
        this.f32130d = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3326o)) {
            return false;
        }
        C3326o c3326o = (C3326o) obj;
        return this.f32127a == c3326o.f32127a && this.f32128b == c3326o.f32128b && kotlin.jvm.internal.m.a(this.f32129c, c3326o.f32129c) && kotlin.jvm.internal.m.a(this.f32130d, c3326o.f32130d);
    }

    public final int hashCode() {
        int iA = AbstractC4472a.a(androidx.datastore.preferences.protobuf.X.m(Boolean.hashCode(this.f32127a) * 31, 31, this.f32128b), 31, this.f32129c);
        Boolean bool = this.f32130d;
        return iA + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        return "BiometricAuthConfig(enableBiometricAuth=" + this.f32127a + ", showPromptOnStart=" + this.f32128b + ", whiteListDomains=" + this.f32129c + ", allowOtherMethod=" + this.f32130d + ")";
    }
}
