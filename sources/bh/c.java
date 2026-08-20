package Bh;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements Ah.k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CharSequence f3248a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3249b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final fg.n f3250c;

    public c(CharSequence input, int i5, fg.n nVar) {
        kotlin.jvm.internal.m.e(input, "input");
        this.f3248a = input;
        this.f3249b = i5;
        this.f3250c = nVar;
    }

    @Override // Ah.k
    public final Iterator iterator() {
        return new b(this);
    }
}
