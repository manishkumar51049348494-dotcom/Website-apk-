package Tg;

import Zg.InterfaceC1787p;

/* JADX INFO: renamed from: Tg.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC1646x implements InterfaceC1787p {
    TRUE(0),
    FALSE(1),
    NULL(2);


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f21624X;

    EnumC1646x(int i5) {
        this.f21624X = i5;
    }

    @Override // Zg.InterfaceC1787p
    public final int getNumber() {
        return this.f21624X;
    }
}
