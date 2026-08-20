package com.google.android.gms.internal.measurement;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class R5 implements B9.B {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ R5 f28867b = new R5(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ R5 f28868c = new R5(2);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f28869a;

    public /* synthetic */ R5(int i5) {
        this.f28869a = i5;
    }

    @Override // B9.B
    public final ListenableFuture apply(Object obj) {
        switch (this.f28869a) {
            case 0:
                O7.f fVar = (O7.f) obj;
                throw new Q5(fVar.f15793X.f28155X, fVar.getMessage(), fVar);
            case 1:
                throw null;
            default:
                return B9.O.d(BuildConfig.FLAVOR);
        }
    }
}
