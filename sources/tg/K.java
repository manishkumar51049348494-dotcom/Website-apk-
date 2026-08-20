package Tg;

import Zg.InterfaceC1787p;

/* JADX INFO: loaded from: classes2.dex */
public enum K implements InterfaceC1787p {
    CLASS(0),
    PACKAGE(1),
    LOCAL(2);


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f21207X;

    K(int i5) {
        this.f21207X = i5;
    }

    @Override // Zg.InterfaceC1787p
    public final int getNumber() {
        return this.f21207X;
    }
}
