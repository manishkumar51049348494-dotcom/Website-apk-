package G1;

import fg.InterfaceC3551k;
import java.util.Map;

/* JADX INFO: renamed from: G1.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0516w implements W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6439a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f6440b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Map f6441c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f6442d;

    public C0516w(int i5, int i10, Map map, InterfaceC3551k interfaceC3551k) {
        this.f6439a = i5;
        this.f6440b = i10;
        this.f6441c = map;
        this.f6442d = interfaceC3551k;
    }

    @Override // G1.W
    public final Map a() {
        return this.f6441c;
    }

    @Override // G1.W
    public final void b() {
    }

    @Override // G1.W
    public final int c() {
        return this.f6440b;
    }

    @Override // G1.W
    public final int d() {
        return this.f6439a;
    }

    @Override // G1.W
    public final InterfaceC3551k e() {
        return this.f6442d;
    }
}
