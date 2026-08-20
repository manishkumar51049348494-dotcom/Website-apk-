package com.google.android.gms.internal.measurement;

import android.text.TextUtils;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class L7 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final v9.y0 f28712a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final v9.y0 f28713b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final UUID f28714c;

    public L7(v9.y0 y0Var, v9.y0 y0Var2, UUID uuid) {
        this.f28712a = y0Var;
        this.f28713b = y0Var2;
        this.f28714c = uuid;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof L7)) {
            return false;
        }
        L7 l72 = (L7) obj;
        return this.f28712a.equals(l72.f28712a) && this.f28713b.equals(l72.f28713b) && this.f28714c.equals(l72.f28714c);
    }

    public final int hashCode() {
        return ((((((this.f28712a.hashCode() ^ 1000003) * 1000003) ^ this.f28713b.hashCode()) * 1000003) ^ this.f28714c.hashCode()) * 1000003) ^ ((int) (-4294967296L));
    }

    public final String toString() {
        return TextUtils.join(" -> ", this.f28712a);
    }
}
