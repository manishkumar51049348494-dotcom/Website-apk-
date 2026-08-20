package com.google.protobuf;

/* JADX INFO: loaded from: classes2.dex */
public final class C implements Comparable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f31544X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final V0 f31545Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f31546Z;

    public C(K k3, int i5, V0 v02, boolean z10, boolean z11) {
        this.f31544X = i5;
        this.f31545Y = v02;
        this.f31546Z = z10;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f31544X - ((C) obj).f31544X;
    }
}
