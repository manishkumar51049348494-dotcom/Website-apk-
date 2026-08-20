package Qb;

import kotlin.jvm.internal.m;
import nc.f;

/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final String f17634id;
    private final f status;

    public a(String str, f status) {
        m.e(status, "status");
        this.f17634id = str;
        this.status = status;
    }

    public final String getId() {
        return this.f17634id;
    }

    public final f getStatus() {
        return this.status;
    }
}
