package Tg;

import Zg.InterfaceC1787p;

/* JADX INFO: renamed from: Tg.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC1641s implements InterfaceC1787p {
    AT_MOST_ONCE(0),
    EXACTLY_ONCE(1),
    AT_LEAST_ONCE(2);


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f21590X;

    EnumC1641s(int i5) {
        this.f21590X = i5;
    }

    @Override // Zg.InterfaceC1787p
    public final int getNumber() {
        return this.f21590X;
    }
}
