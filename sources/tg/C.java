package Tg;

import Zg.InterfaceC1787p;

/* JADX INFO: loaded from: classes2.dex */
public enum C implements InterfaceC1787p {
    /* JADX INFO: Fake field, exist only in values array */
    FINAL(0),
    /* JADX INFO: Fake field, exist only in values array */
    OPEN(1),
    /* JADX INFO: Fake field, exist only in values array */
    ABSTRACT(2),
    /* JADX INFO: Fake field, exist only in values array */
    SEALED(3);


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f21114X;

    C(int i5) {
        this.f21114X = i5;
    }

    @Override // Zg.InterfaceC1787p
    public final int getNumber() {
        return this.f21114X;
    }
}
