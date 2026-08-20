package Rd;

import java.util.concurrent.atomic.AtomicLong;
import java.util.logging.Logger;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: Rd.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1507d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Logger f19642c = Logger.getLogger(C1507d.class.getName());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f19643a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AtomicLong f19644b;

    public C1507d(long j6) {
        AtomicLong atomicLong = new AtomicLong();
        this.f19644b = atomicLong;
        AbstractC5506b.h(j6 > 0, "value must be positive");
        this.f19643a = "keepalive time nanos";
        atomicLong.set(j6);
    }
}
