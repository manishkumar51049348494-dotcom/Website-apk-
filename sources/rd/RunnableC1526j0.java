package Rd;

import androidx.lifecycle.C1989z;
import androidx.lifecycle.EnumC1979o;
import java.util.concurrent.Executor;
import y.RunnableC6018q;

/* JADX INFO: renamed from: Rd.j0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class RunnableC1526j0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f19697X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f19698Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f19699Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Object f19700i0;

    public RunnableC1526j0(C1989z registry, EnumC1979o event) {
        this.f19697X = 1;
        kotlin.jvm.internal.m.e(registry, "registry");
        kotlin.jvm.internal.m.e(event, "event");
        this.f19699Z = registry;
        this.f19700i0 = event;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19697X) {
            case 0:
                ((C1541o0) this.f19700i0).f19749t.M2((C1529k0) this.f19699Z, this.f19698Y);
                break;
            case 1:
                if (!this.f19698Y) {
                    ((C1989z) this.f19699Z).c((EnumC1979o) this.f19700i0);
                    this.f19698Y = true;
                }
                break;
            default:
                ((Executor) this.f19699Z).execute(new RunnableC6018q(this, 0));
                break;
        }
    }

    public RunnableC1526j0(C1541o0 c1541o0, C1529k0 c1529k0, boolean z10) {
        this.f19697X = 0;
        this.f19700i0 = c1541o0;
        this.f19699Z = c1529k0;
        this.f19698Y = z10;
    }

    public RunnableC1526j0(y.r rVar, J.h hVar) {
        this.f19697X = 2;
        this.f19700i0 = rVar;
        this.f19698Y = false;
        this.f19699Z = hVar;
    }
}
