package R3;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h implements s {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final h f18407X = new h();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final h f18408Y = new h();

    public List a(String str, boolean z10, boolean z11) {
        return t.e(str, z10, z11);
    }

    @Override // R3.s
    public int e(Object obj) {
        String str = ((m) obj).f18410a;
        return (str.startsWith("OMX.google") || str.startsWith("c2.android")) ? 1 : 0;
    }
}
