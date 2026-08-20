package Tg;

import Zg.InterfaceC1787p;

/* JADX INFO: renamed from: Tg.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC1633j implements InterfaceC1787p {
    CLASS(0),
    INTERFACE(1),
    ENUM_CLASS(2),
    /* JADX INFO: Fake field, exist only in values array */
    ENUM_ENTRY(3),
    ANNOTATION_CLASS(4),
    /* JADX INFO: Fake field, exist only in values array */
    OBJECT(5),
    COMPANION_OBJECT(6);


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f21505X;

    EnumC1633j(int i5) {
        this.f21505X = i5;
    }

    @Override // Zg.InterfaceC1787p
    public final int getNumber() {
        return this.f21505X;
    }
}
