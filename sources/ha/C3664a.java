package ha;

import R7.E;

/* JADX INFO: renamed from: ha.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3664a extends Exception {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f33991X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3664a(String str, int i5) {
        super(str);
        E.e(str, "Provided message must not be empty.");
        this.f33991X = i5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3664a(String str, Exception exc) {
        super(str, exc);
        E.e(str, "Provided message must not be empty.");
        this.f33991X = 13;
    }
}
