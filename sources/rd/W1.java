package Rd;

import Qd.AbstractC1393i;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes2.dex */
public final class W1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC1393i[] f19564a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AtomicBoolean f19565b = new AtomicBoolean(false);

    static {
        new W1(new AbstractC1393i[0]);
    }

    public W1(AbstractC1393i[] abstractC1393iArr) {
        this.f19564a = abstractC1393iArr;
    }

    public final void a(long j6) {
        for (AbstractC1393i abstractC1393i : this.f19564a) {
            abstractC1393i.g(j6);
        }
    }
}
