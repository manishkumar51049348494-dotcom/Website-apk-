package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes.dex */
public final class z8 extends B8 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B8 f29431c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ B8 f29432d;

    public z8(B8 b82, B8 b83) {
        this.f29431c = b82;
        this.f29432d = b83;
    }

    @Override // com.google.android.gms.internal.measurement.B8
    public final void a() {
        B8 b82 = this.f29432d;
        try {
            this.f29431c.a();
        } finally {
            b82.a();
        }
    }
}
