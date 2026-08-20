package o;

import P2.InterfaceC1281d0;
import q.Y0;
import u8.X6;

/* JADX INFO: loaded from: classes.dex */
public final class j extends X6 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37810a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f37811b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f37812c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f37813d;

    public j(k kVar) {
        this.f37810a = 0;
        this.f37813d = kVar;
        this.f37811b = false;
        this.f37812c = 0;
    }

    @Override // u8.X6, P2.InterfaceC1281d0
    public void a() {
        switch (this.f37810a) {
            case 1:
                this.f37811b = true;
                break;
        }
    }

    @Override // u8.X6, P2.InterfaceC1281d0
    public final void b() {
        switch (this.f37810a) {
            case 0:
                if (!this.f37811b) {
                    this.f37811b = true;
                    InterfaceC1281d0 interfaceC1281d0 = ((k) this.f37813d).f37817d;
                    if (interfaceC1281d0 != null) {
                        interfaceC1281d0.b();
                    }
                    break;
                }
                break;
            default:
                ((Y0) this.f37813d).f39270a.setVisibility(0);
                break;
        }
    }

    @Override // P2.InterfaceC1281d0
    public final void c() {
        switch (this.f37810a) {
            case 0:
                int i5 = this.f37812c + 1;
                this.f37812c = i5;
                k kVar = (k) this.f37813d;
                if (i5 == kVar.f37814a.size()) {
                    InterfaceC1281d0 interfaceC1281d0 = kVar.f37817d;
                    if (interfaceC1281d0 != null) {
                        interfaceC1281d0.c();
                    }
                    this.f37812c = 0;
                    this.f37811b = false;
                    kVar.f37818e = false;
                }
                break;
            default:
                if (!this.f37811b) {
                    ((Y0) this.f37813d).f39270a.setVisibility(this.f37812c);
                }
                break;
        }
    }

    public j(Y0 y02, int i5) {
        this.f37810a = 1;
        this.f37813d = y02;
        this.f37812c = i5;
        this.f37811b = false;
    }
}
