package sh;

import com.google.firebase.encoders.json.BuildConfig;
import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final i f41390Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final i f41391Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final i f41392i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ i[] f41393j0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f41394X;

    static {
        i iVar = new i("IN", 0, "in");
        f41390Y = iVar;
        i iVar2 = new i("OUT", 1, "out");
        f41391Z = iVar2;
        i iVar3 = new i("INV", 2, BuildConfig.FLAVOR);
        f41392i0 = iVar3;
        i[] iVarArr = {iVar, iVar2, iVar3};
        f41393j0 = iVarArr;
        X2.a(iVarArr);
    }

    public i(String str, int i5, String str2) {
        this.f41394X = str2;
    }

    public static i valueOf(String str) {
        return (i) Enum.valueOf(i.class, str);
    }

    public static i[] values() {
        return (i[]) f41393j0.clone();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f41394X;
    }
}
