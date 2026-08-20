package v1;

import R0.C1435k0;
import com.google.firebase.encoders.json.BuildConfig;
import o1.C4522d;
import p1.C4605n;
import r1.InterfaceC4973e;

/* JADX INFO: loaded from: classes.dex */
public final class E extends AbstractC5543C {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C5547c f43833b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f43834c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f43835d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C5545a f43836e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public kotlin.jvm.internal.n f43837f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1435k0 f43838g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C4605n f43839h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1435k0 f43840i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f43841j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f43842k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f43843l;
    public final C5544D m;

    public E(C5547c c5547c) {
        this.f43833b = c5547c;
        c5547c.f43889i = new C5544D(this, 0);
        this.f43834c = BuildConfig.FLAVOR;
        this.f43835d = true;
        this.f43836e = new C5545a();
        this.f43837f = C5551g.f43932Z;
        this.f43838g = R0.r.y(null);
        this.f43840i = R0.r.y(new C4522d(0L));
        this.f43841j = 9205357640488583168L;
        this.f43842k = 1.0f;
        this.f43843l = 1.0f;
        this.m = new C5544D(this, 1);
    }

    @Override // v1.AbstractC5543C
    public final void a(InterfaceC4973e interfaceC4973e) {
        e(interfaceC4973e, 1.0f, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void e(r1.InterfaceC4973e r34, float r35, p1.AbstractC4614x r36) {
        /*
            Method dump skipped, instruction units count: 433
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: v1.E.e(r1.e, float, p1.x):void");
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Params: \tname: ");
        sb2.append(this.f43834c);
        sb2.append("\n\tviewportWidth: ");
        C1435k0 c1435k0 = this.f43840i;
        sb2.append(Float.intBitsToFloat((int) (((C4522d) c1435k0.getValue()).f38072a >> 32)));
        sb2.append("\n\tviewportHeight: ");
        sb2.append(Float.intBitsToFloat((int) (((C4522d) c1435k0.getValue()).f38072a & 4294967295L)));
        sb2.append("\n");
        return sb2.toString();
    }
}
