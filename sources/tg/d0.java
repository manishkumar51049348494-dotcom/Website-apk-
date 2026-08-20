package Tg;

import Zg.InterfaceC1787p;

/* JADX INFO: loaded from: classes2.dex */
public enum d0 implements InterfaceC1787p {
    WARNING(0),
    ERROR(1),
    HIDDEN(2);


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f21409X;

    d0(int i5) {
        this.f21409X = i5;
    }

    @Override // Zg.InterfaceC1787p
    public final int getNumber() {
        return this.f21409X;
    }
}
