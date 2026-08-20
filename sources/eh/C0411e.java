package Eh;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: renamed from: Eh.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0411e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f4974b = AtomicIntegerFieldUpdater.newUpdater(C0411e.class, "notCompletedCount$volatile");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F[] f4975a;
    private volatile /* synthetic */ int notCompletedCount$volatile;

    public C0411e(F[] fArr) {
        this.f4975a = fArr;
        this.notCompletedCount$volatile = fArr.length;
    }
}
