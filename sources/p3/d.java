package P3;

import I3.M;
import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class d implements m {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final j f16155X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public g f16156Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f16157Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ e f16158i0;

    public d(e eVar, j jVar) {
        this.f16158i0 = eVar;
        this.f16155X = jVar;
    }

    @Override // P3.m
    public final void a() {
        Handler handler = this.f16158i0.f16176u;
        handler.getClass();
        M.I(handler, new P.b(this, 3));
    }
}
