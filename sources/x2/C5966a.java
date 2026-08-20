package x2;

import u2.C5254a;
import u2.C5257d;

/* JADX INFO: renamed from: x2.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5966a extends c {

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public int f45758p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f45759q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public C5254a f45760r0;

    public boolean getAllowsGoneWidget() {
        return this.f45760r0.f42234u0;
    }

    public int getMargin() {
        return this.f45760r0.f42235v0;
    }

    public int getType() {
        return this.f45758p0;
    }

    @Override // x2.c
    public final void h(C5257d c5257d, boolean z10) {
        int i5 = this.f45758p0;
        this.f45759q0 = i5;
        if (z10) {
            if (i5 == 5) {
                this.f45759q0 = 1;
            } else if (i5 == 6) {
                this.f45759q0 = 0;
            }
        } else if (i5 == 5) {
            this.f45759q0 = 0;
        } else if (i5 == 6) {
            this.f45759q0 = 1;
        }
        if (c5257d instanceof C5254a) {
            ((C5254a) c5257d).f42233t0 = this.f45759q0;
        }
    }

    public void setAllowsGoneWidget(boolean z10) {
        this.f45760r0.f42234u0 = z10;
    }

    public void setDpMargin(int i5) {
        this.f45760r0.f42235v0 = (int) ((i5 * getResources().getDisplayMetrics().density) + 0.5f);
    }

    public void setMargin(int i5) {
        this.f45760r0.f42235v0 = i5;
    }

    public void setType(int i5) {
        this.f45758p0 = i5;
    }
}
