package dd;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final /* synthetic */ d[] f32818X;

    static {
        d[] dVarArr = {new d("HEADING", 0), new d("SUB_HEADING", 1), new d("BUTTON", 2), new d("IMAGE_VIDEO_CROUSEL", 3)};
        f32818X = dVarArr;
        X2.a(dVarArr);
    }

    public static d valueOf(String str) {
        return (d) Enum.valueOf(d.class, str);
    }

    public static d[] values() {
        return (d[]) f32818X.clone();
    }
}
