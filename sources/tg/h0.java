package Tg;

import Zg.InterfaceC1787p;

/* JADX INFO: loaded from: classes2.dex */
public enum h0 implements InterfaceC1787p {
    /* JADX INFO: Fake field, exist only in values array */
    INTERNAL(0),
    /* JADX INFO: Fake field, exist only in values array */
    PRIVATE(1),
    /* JADX INFO: Fake field, exist only in values array */
    PROTECTED(2),
    /* JADX INFO: Fake field, exist only in values array */
    PUBLIC(3),
    /* JADX INFO: Fake field, exist only in values array */
    PRIVATE_TO_THIS(4),
    /* JADX INFO: Fake field, exist only in values array */
    LOCAL(5);


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f21471X;

    h0(int i5) {
        this.f21471X = i5;
    }

    @Override // Zg.InterfaceC1787p
    public final int getNumber() {
        return this.f21471X;
    }
}
