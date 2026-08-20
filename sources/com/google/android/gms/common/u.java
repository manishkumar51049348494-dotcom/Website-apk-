package com.google.android.gms.common;

/* JADX INFO: loaded from: classes.dex */
public final class u extends v {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final q f28225e;

    public /* synthetic */ u(q qVar) {
        super(false, null, null);
        this.f28225e = qVar;
    }

    @Override // com.google.android.gms.common.v
    public final String a() {
        try {
            return (String) this.f28225e.call();
        } catch (Exception e10) {
            throw new RuntimeException(e10);
        }
    }
}
