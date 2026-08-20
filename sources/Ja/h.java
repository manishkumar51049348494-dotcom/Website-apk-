package Ja;

import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends e {
    private Object obj;

    public h(Object obj) {
        this.obj = obj;
    }

    @Override // Ja.e
    public Object resolve(b provider) {
        m.e(provider, "provider");
        return this.obj;
    }
}
