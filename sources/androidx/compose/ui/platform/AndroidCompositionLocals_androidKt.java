package androidx.compose.ui.platform;

import J1.M;
import J1.r;
import R0.AbstractC1448r0;
import R0.C1455v;
import R0.Z0;
import kotlin.Metadata;
import y3.AbstractC6038f;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\" \u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00010\u00008FX\u0087\u0004¢\u0006\f\u0012\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0002\u0010\u0003¨\u0006\u0007"}, d2 = {"LR0/r0;", "Landroidx/lifecycle/x;", "getLocalLifecycleOwner", "()LR0/r0;", "getLocalLifecycleOwner$annotations", "()V", "LocalLifecycleOwner", "ui"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class AndroidCompositionLocals_androidKt {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1455v f25915a = new C1455v(M.f10374Y);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Z0 f25916b = new Z0(M.f10375Z);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1455v f25917c = new C1455v(r.f10573i0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Z0 f25918d = new Z0(M.f10376i0);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Z0 f25919e = new Z0(M.f10377j0);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Z0 f25920f = new Z0(M.f10378k0);

    public static final void a(String str) {
        throw new IllegalStateException(("CompositionLocal " + str + " not present").toString());
    }

    public static final AbstractC1448r0 getLocalLifecycleOwner() {
        return AbstractC6038f.f46459a;
    }
}
