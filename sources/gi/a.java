package gi;

import T3.C1605n;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1605n f33852a = new C1605n();

    public static final int a(int i5, String str) {
        char cCharAt = str.charAt(i5);
        return (cCharAt << 7) + str.charAt(i5 + 1);
    }
}
