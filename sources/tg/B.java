package Tg;

import Zg.InterfaceC1787p;

/* JADX INFO: loaded from: classes2.dex */
public enum B implements InterfaceC1787p {
    /* JADX INFO: Fake field, exist only in values array */
    DECLARATION(0),
    /* JADX INFO: Fake field, exist only in values array */
    FAKE_OVERRIDE(1),
    /* JADX INFO: Fake field, exist only in values array */
    DELEGATION(2),
    /* JADX INFO: Fake field, exist only in values array */
    SYNTHESIZED(3);


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f21112X;

    B(int i5) {
        this.f21112X = i5;
    }

    @Override // Zg.InterfaceC1787p
    public final int getNumber() {
        return this.f21112X;
    }
}
