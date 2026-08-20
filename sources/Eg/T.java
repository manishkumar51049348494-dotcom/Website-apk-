package Eg;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class T {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final /* synthetic */ T[] f4798X;

    static {
        T[] tArr = {new T("AT_MOST_ONCE", 0), new T("EXACTLY_ONCE", 1), new T("AT_LEAST_ONCE", 2)};
        f4798X = tArr;
        X2.a(tArr);
    }

    public static T valueOf(String str) {
        return (T) Enum.valueOf(T.class, str);
    }

    public static T[] values() {
        return (T[]) f4798X.clone();
    }
}
