package R5;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final b f18537Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final b f18538i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final b f18539j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ b[] f18540k0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f18541X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f18542Y;

    static {
        b bVar = new b("ENABLED", 0, true, true);
        f18537Z = bVar;
        b bVar2 = new b("READ_ONLY", 1, true, false);
        b bVar3 = new b("WRITE_ONLY", 2, false, true);
        f18538i0 = bVar3;
        b bVar4 = new b("DISABLED", 3, false, false);
        f18539j0 = bVar4;
        b[] bVarArr = {bVar, bVar2, bVar3, bVar4};
        f18540k0 = bVarArr;
        X2.a(bVarArr);
    }

    public b(String str, int i5, boolean z10, boolean z11) {
        this.f18541X = z10;
        this.f18542Y = z11;
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f18540k0.clone();
    }
}
