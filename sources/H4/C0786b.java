package H4;

import F3.C0488x;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;

/* JADX INFO: renamed from: H4.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0786b implements InterfaceC0793i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8184a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I3.x f8185b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I3.y f8186c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f8187d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f8188e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f8189f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f8190g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public a4.H f8191h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8192i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f8193j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f8194k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f8195l;
    public C0488x m;
    public int n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f8196o;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0786b(String str) {
        this(null, 0, 0, str);
        this.f8184a = 0;
    }

    private final void a(boolean z10) {
    }

    private final void c(boolean z10) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:180:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0381  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0389  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x03ec  */
    @Override // H4.InterfaceC0793i
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void b(I3.y r23) {
        /*
            Method dump skipped, instruction units count: 1274
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: H4.C0786b.b(I3.y):void");
    }

    @Override // H4.InterfaceC0793i
    public final void d() {
        switch (this.f8184a) {
            case 0:
                this.f8192i = 0;
                this.f8193j = 0;
                this.f8194k = false;
                this.f8196o = -9223372036854775807L;
                break;
            default:
                this.f8192i = 0;
                this.f8193j = 0;
                this.f8194k = false;
                this.f8196o = -9223372036854775807L;
                break;
        }
    }

    @Override // H4.InterfaceC0793i
    public final void e(a4.p pVar, I i5) {
        switch (this.f8184a) {
            case 0:
                i5.c();
                i5.i();
                this.f8190g = (String) i5.f8180e;
                i5.i();
                this.f8191h = pVar.r(i5.f8178c, 1);
                break;
            default:
                i5.c();
                i5.i();
                this.f8190g = (String) i5.f8180e;
                i5.i();
                this.f8191h = pVar.r(i5.f8178c, 1);
                break;
        }
    }

    @Override // H4.InterfaceC0793i
    public final void f(boolean z10) {
        int i5 = this.f8184a;
    }

    @Override // H4.InterfaceC0793i
    public final void g(int i5, long j6) {
        switch (this.f8184a) {
            case 0:
                this.f8196o = j6;
                break;
            default:
                this.f8196o = j6;
                break;
        }
    }

    public C0786b(String str, int i5, int i10, String str2) {
        this.f8184a = i10;
        switch (i10) {
            case 1:
                I3.x xVar = new I3.x(16, new byte[16]);
                this.f8185b = xVar;
                this.f8186c = new I3.y(xVar.f9629b);
                this.f8192i = 0;
                this.f8193j = 0;
                this.f8194k = false;
                this.f8196o = -9223372036854775807L;
                this.f8187d = str;
                this.f8188e = i5;
                this.f8189f = str2;
                break;
            default:
                I3.x xVar2 = new I3.x(ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD, new byte[ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD]);
                this.f8185b = xVar2;
                this.f8186c = new I3.y(xVar2.f9629b);
                this.f8192i = 0;
                this.f8196o = -9223372036854775807L;
                this.f8187d = str;
                this.f8188e = i5;
                this.f8189f = str2;
                break;
        }
    }
}
