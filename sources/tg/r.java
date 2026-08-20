package Tg;

import Zg.InterfaceC1787p;

/* JADX INFO: loaded from: classes2.dex */
public enum r implements InterfaceC1787p {
    RETURNS_CONSTANT(0),
    CALLS(1),
    RETURNS_NOT_NULL(2);


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f21585X;

    r(int i5) {
        this.f21585X = i5;
    }

    @Override // Zg.InterfaceC1787p
    public final int getNumber() {
        return this.f21585X;
    }
}
