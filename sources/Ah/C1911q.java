package ah;

import Bh.v;

/* JADX INFO: renamed from: ah.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1911q extends EnumC1913s {
    public C1911q() {
        super("HTML", 1);
    }

    @Override // ah.EnumC1913s
    public final String a(String string) {
        kotlin.jvm.internal.m.e(string, "string");
        return v.q(v.q(string, "<", "&lt;", false), ">", "&gt;", false);
    }
}
