package com.google.android.gms.internal.measurement;

import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class T6 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f28890a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f28891b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final V f28892c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f28893d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f28894e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f28895f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final List f28896g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f28897h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f28898i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f28899j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C2254c6 f28900k;

    public T6(boolean z10, v9.I enabledBackings, V secret, String dirPath, String gmsCoreDirPath, v9.I includeStaticConfigPackages, v9.I excludeStaticConfigPackages, boolean z11, boolean z12, boolean z13, C2254c6 clientFlags) {
        kotlin.jvm.internal.m.e(enabledBackings, "enabledBackings");
        kotlin.jvm.internal.m.e(secret, "secret");
        kotlin.jvm.internal.m.e(dirPath, "dirPath");
        kotlin.jvm.internal.m.e(gmsCoreDirPath, "gmsCoreDirPath");
        kotlin.jvm.internal.m.e(includeStaticConfigPackages, "includeStaticConfigPackages");
        kotlin.jvm.internal.m.e(excludeStaticConfigPackages, "excludeStaticConfigPackages");
        kotlin.jvm.internal.m.e(clientFlags, "clientFlags");
        this.f28890a = z10;
        this.f28891b = enabledBackings;
        this.f28892c = secret;
        this.f28893d = dirPath;
        this.f28894e = gmsCoreDirPath;
        this.f28895f = includeStaticConfigPackages;
        this.f28896g = excludeStaticConfigPackages;
        this.f28897h = z11;
        this.f28898i = z12;
        this.f28899j = z13;
        this.f28900k = clientFlags;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof T6)) {
            return false;
        }
        T6 t62 = (T6) obj;
        return this.f28890a == t62.f28890a && kotlin.jvm.internal.m.a(this.f28891b, t62.f28891b) && kotlin.jvm.internal.m.a(this.f28892c, t62.f28892c) && kotlin.jvm.internal.m.a(this.f28893d, t62.f28893d) && kotlin.jvm.internal.m.a(this.f28894e, t62.f28894e) && kotlin.jvm.internal.m.a(this.f28895f, t62.f28895f) && kotlin.jvm.internal.m.a(this.f28896g, t62.f28896g) && this.f28897h == t62.f28897h && this.f28898i == t62.f28898i && this.f28899j == t62.f28899j && kotlin.jvm.internal.m.a(this.f28900k, t62.f28900k);
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.f28890a), this.f28891b, this.f28892c, this.f28893d, this.f28894e, this.f28895f, this.f28896g, Boolean.valueOf(this.f28897h), Boolean.valueOf(this.f28898i), Boolean.valueOf(this.f28899j));
    }

    public final String toString() {
        boolean z10 = this.f28890a;
        int length = String.valueOf(z10).length();
        List list = this.f28891b;
        int length2 = String.valueOf(list).length();
        V v10 = this.f28892c;
        int length3 = String.valueOf(v10).length();
        String str = this.f28893d;
        int length4 = String.valueOf(str).length();
        String str2 = this.f28894e;
        int length5 = String.valueOf(str2).length();
        List list2 = this.f28895f;
        int length6 = String.valueOf(list2).length();
        List list3 = this.f28896g;
        int length7 = String.valueOf(list3).length();
        boolean z11 = this.f28897h;
        int length8 = String.valueOf(z11).length();
        boolean z12 = this.f28898i;
        int length9 = String.valueOf(z12).length();
        boolean z13 = this.f28899j;
        int length10 = String.valueOf(z13).length();
        C2254c6 c2254c6 = this.f28900k;
        StringBuilder sb2 = new StringBuilder(length + 59 + length2 + 9 + length3 + 10 + length4 + 17 + length5 + 30 + length6 + 30 + length7 + 24 + length8 + 26 + length9 + 20 + length10 + 14 + String.valueOf(c2254c6).length() + 1);
        sb2.append("SharedStorageInfo(shouldUseSharedStorage=");
        sb2.append(z10);
        sb2.append(", enabledBackings=");
        sb2.append(list);
        sb2.append(", secret=");
        sb2.append(v10);
        sb2.append(", dirPath=");
        sb2.append(str);
        sb2.append(", gmsCoreDirPath=");
        sb2.append(str2);
        sb2.append(", includeStaticConfigPackages=");
        sb2.append(list2);
        sb2.append(", excludeStaticConfigPackages=");
        sb2.append(list3);
        sb2.append(", hasStorageInfoFromGms=");
        sb2.append(z11);
        sb2.append(", allowEmptySnapshotToken=");
        sb2.append(z12);
        sb2.append(", enableCommitV2Api=");
        sb2.append(z13);
        sb2.append(", clientFlags=");
        sb2.append(c2254c6);
        sb2.append(")");
        return sb2.toString();
    }
}
