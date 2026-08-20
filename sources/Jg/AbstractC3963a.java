package jg;

import java.util.Random;

/* JADX INFO: renamed from: jg.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC3963a extends AbstractC3966d {
    @Override // jg.AbstractC3966d
    public final int a(int i5) {
        return ((-i5) >> 31) & (f().nextInt() >>> (32 - i5));
    }

    @Override // jg.AbstractC3966d
    public final int b() {
        return f().nextInt();
    }

    @Override // jg.AbstractC3966d
    public final int c(int i5) {
        return f().nextInt(i5);
    }

    @Override // jg.AbstractC3966d
    public final long d() {
        return f().nextLong();
    }

    public abstract Random f();
}
