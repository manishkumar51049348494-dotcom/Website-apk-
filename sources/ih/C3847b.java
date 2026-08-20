package ih;

/* JADX INFO: renamed from: ih.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3847b extends AbstractC3849d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C3847b f34712a = new C3847b();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int f34713b;

    static {
        C3858m c3858m = C3851f.f34717c;
        c3858m.getClass();
        int i5 = C3851f.f34725k;
        c3858m.getClass();
        int i10 = C3851f.f34723i;
        c3858m.getClass();
        f34713b = (~(C3851f.f34724j | i10)) & i5;
    }

    @Override // ih.AbstractC3849d
    public final int a() {
        return f34713b;
    }
}
