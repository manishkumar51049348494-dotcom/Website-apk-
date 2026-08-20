package D1;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final c f3819X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final c f3820Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ c[] f3821Z;

    static {
        c cVar = new c("Lsq2", 0);
        f3819X = cVar;
        c cVar2 = new c("Impulse", 1);
        f3820Y = cVar2;
        c[] cVarArr = {cVar, cVar2};
        f3821Z = cVarArr;
        X2.a(cVarArr);
    }

    public static c valueOf(String str) {
        return (c) Enum.valueOf(c.class, str);
    }

    public static c[] values() {
        return (c[]) f3821Z.clone();
    }
}
