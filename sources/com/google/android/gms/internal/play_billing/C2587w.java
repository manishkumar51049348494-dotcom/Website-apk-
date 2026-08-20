package com.google.android.gms.internal.play_billing;

import java.util.AbstractMap;
import java.util.Objects;
import v8.z4;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2587w extends r {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C2589x f30589Z;

    public C2587w(C2589x c2589x) {
        this.f30589Z = c2589x;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i5) {
        C2589x c2589x = this.f30589Z;
        z4.a(i5, c2589x.f30592j0);
        Object[] objArr = c2589x.f30591i0;
        int i10 = i5 + i5;
        Object obj = objArr[i10];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i10 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2572o
    public final boolean m() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f30589Z.f30592j0;
    }
}
