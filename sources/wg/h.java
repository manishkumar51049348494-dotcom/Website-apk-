package Wg;

import Zg.InterfaceC1787p;

/* JADX INFO: loaded from: classes2.dex */
public enum h implements InterfaceC1787p {
    NONE(0),
    INTERNAL_TO_CLASS_ID(1),
    DESC_TO_CLASS_ID(2);


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f23079X;

    h(int i5) {
        this.f23079X = i5;
    }

    @Override // Zg.InterfaceC1787p
    public final int getNumber() {
        return this.f23079X;
    }
}
