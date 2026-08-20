package ai;

import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: ai.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC1914a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f25633a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f25634b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public c f25635c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f25636d;

    public AbstractC1914a(String name, boolean z10) {
        m.e(name, "name");
        this.f25633a = name;
        this.f25634b = z10;
        this.f25636d = -1L;
    }

    public abstract long a();

    public final String toString() {
        return this.f25633a;
    }
}
