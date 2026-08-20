package c5;

import l5.InterfaceC4152a;
import u8.AbstractC5377l5;

/* JADX INFO: renamed from: c5.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2170g implements k5.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4152a f27828X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f27829Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f27830Z;

    public AbstractC2170g(InterfaceC4152a interfaceC4152a, String str) {
        this.f27828X = interfaceC4152a;
        this.f27829Y = str;
    }

    public final void a() {
        if (this.f27830Z) {
            AbstractC5377l5.d(21, "statement is closed");
            throw null;
        }
    }
}
