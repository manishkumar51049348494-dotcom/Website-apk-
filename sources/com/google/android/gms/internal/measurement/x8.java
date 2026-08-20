package com.google.android.gms.internal.measurement;

import java.util.Iterator;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public class x8 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f29380a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Class f29381b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f29382c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f29383d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f29384e;

    public x8(String str, Class cls, boolean z10, boolean z11) {
        char cCharAt = str.charAt(0);
        if ((cCharAt < 'a' || cCharAt > 'z') && (cCharAt < 'A' || cCharAt > 'Z')) {
            throw new IllegalArgumentException("identifier must start with an ASCII letter: ".concat(str));
        }
        for (int i5 = 1; i5 < str.length(); i5++) {
            char cCharAt2 = str.charAt(i5);
            if ((cCharAt2 < 'a' || cCharAt2 > 'z') && ((cCharAt2 < 'A' || cCharAt2 > 'Z') && ((cCharAt2 < '0' || cCharAt2 > '9') && cCharAt2 != '_'))) {
                throw new IllegalArgumentException("identifier must contain only ASCII letters, digits or underscore: ".concat(str));
            }
        }
        this.f29380a = str;
        this.f29381b = cls;
        this.f29382c = z10;
        this.f29383d = z11;
        int iIdentityHashCode = System.identityHashCode(this);
        long j6 = 0;
        for (int i10 = 0; i10 < 5; i10++) {
            j6 |= 1 << (iIdentityHashCode & 63);
            iIdentityHashCode >>>= 6;
        }
        this.f29384e = j6;
    }

    public void a(Iterator it, J8 j82) {
        while (it.hasNext()) {
            b(it.next(), j82);
        }
    }

    public void b(Object obj, J8 j82) {
        j82.a(obj, this.f29380a);
    }

    public final String toString() {
        String name = getClass().getName();
        String name2 = this.f29381b.getName();
        int length = name.length();
        int length2 = name2.length();
        String str = this.f29380a;
        StringBuilder sb2 = new StringBuilder(str.length() + length + 1 + 1 + length2 + 1);
        AbstractC4472a.q(sb2, name, "/", str, "[");
        return A0.c.n(sb2, name2, "]");
    }
}
