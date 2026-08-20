package qc;

import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f39845a;

    public i(String str) {
        this.f39845a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i) && m.a(this.f39845a, ((i) obj).f39845a);
    }

    public final int hashCode() {
        return this.f39845a.hashCode();
    }

    public final String toString() {
        return Ka.a.i("OrufyConnectConfig(clientId=", this.f39845a, ")");
    }
}
