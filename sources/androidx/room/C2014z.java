package androidx.room;

import java.util.Set;
import u8.AbstractC5468v7;

/* JADX INFO: renamed from: androidx.room.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2014z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC2000k f26998a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f26999b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String[] f27000c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Set f27001d;

    public C2014z(AbstractC2000k observer, int[] tableIds, String[] tableNames) {
        kotlin.jvm.internal.m.e(observer, "observer");
        kotlin.jvm.internal.m.e(tableIds, "tableIds");
        kotlin.jvm.internal.m.e(tableNames, "tableNames");
        this.f26998a = observer;
        this.f26999b = tableIds;
        this.f27000c = tableNames;
        if (tableIds.length != tableNames.length) {
            throw new IllegalStateException("Check failed.");
        }
        this.f27001d = !(tableNames.length == 0) ? AbstractC5468v7.g(tableNames[0]) : Qf.u.f17913X;
    }
}
