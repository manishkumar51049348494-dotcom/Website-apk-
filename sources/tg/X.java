package Tg;

import Zg.InterfaceC1787p;

/* JADX INFO: loaded from: classes2.dex */
public enum X implements InterfaceC1787p {
    IN(0),
    OUT(1),
    INV(2);


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f21321X;

    X(int i5) {
        this.f21321X = i5;
    }

    @Override // Zg.InterfaceC1787p
    public final int getNumber() {
        return this.f21321X;
    }
}
