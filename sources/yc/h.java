package yc;

import mg.InterfaceC4345d;
import u8.AbstractC5300d0;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends IllegalArgumentException {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f46648X;

    /* JADX WARN: Illegal instructions before constructor call */
    public h(int i5, InterfaceC4345d interfaceC4345d) {
        StringBuilder sbM = Ka.a.m(i5, "Unknown enum tag ", " for ");
        sbM.append(interfaceC4345d != null ? AbstractC5300d0.b(interfaceC4345d).getName() : null);
        super(sbM.toString());
        this.f46648X = i5;
    }
}
