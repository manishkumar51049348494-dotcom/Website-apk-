package com.google.android.gms.internal.play_billing;

import java.util.concurrent.CancellationException;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2538b0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2538b0 f30506b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C2538b0 f30507c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Throwable f30508a;

    static {
        if (F1.f30411i0) {
            f30507c = null;
            f30506b = null;
        } else {
            f30507c = new C2538b0(null);
            f30506b = new C2538b0(null);
        }
    }

    public C2538b0(CancellationException cancellationException) {
        this.f30508a = cancellationException;
    }
}
