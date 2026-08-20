package x0;

import android.R;
import android.os.Build;
import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class e0 {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final e0 f45509i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ e0[] f45510j0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f45511X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f45512Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f45513Z;

    static {
        e0 e0Var = new e0("Cut", 0, A0.f.f69a, R.string.cut, R.attr.actionModeCutDrawable);
        e0 e0Var2 = new e0("Copy", 1, A0.f.f70b, R.string.copy, R.attr.actionModeCopyDrawable);
        e0 e0Var3 = new e0("Paste", 2, A0.f.f71c, R.string.paste, R.attr.actionModePasteDrawable);
        e0 e0Var4 = new e0("SelectAll", 3, A0.f.f72d, R.string.selectAll, R.attr.actionModeSelectAllDrawable);
        e0 e0Var5 = new e0("Autofill", 4, A0.f.f73e, Build.VERSION.SDK_INT <= 26 ? com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.string.androidx_compose_foundation_autofill : R.string.autofill, 0);
        f45509i0 = e0Var5;
        e0[] e0VarArr = {e0Var, e0Var2, e0Var3, e0Var4, e0Var5};
        f45510j0 = e0VarArr;
        X2.a(e0VarArr);
    }

    public e0(String str, int i5, Object obj, int i10, int i11) {
        this.f45511X = obj;
        this.f45512Y = i10;
        this.f45513Z = i11;
    }

    public static e0 valueOf(String str) {
        return (e0) Enum.valueOf(e0.class, str);
    }

    public static e0[] values() {
        return (e0[]) f45510j0.clone();
    }
}
