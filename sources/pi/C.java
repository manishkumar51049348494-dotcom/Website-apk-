package pi;

/* JADX INFO: loaded from: classes2.dex */
public final class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f39052a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f39053b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f39054c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f39055d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f39056e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C f39057f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C f39058g;

    public C() {
        this.f39052a = new byte[8192];
        this.f39056e = true;
        this.f39055d = false;
    }

    public final C a() {
        C c10 = this.f39057f;
        if (c10 == this) {
            c10 = null;
        }
        C c11 = this.f39058g;
        kotlin.jvm.internal.m.b(c11);
        c11.f39057f = this.f39057f;
        C c12 = this.f39057f;
        kotlin.jvm.internal.m.b(c12);
        c12.f39058g = this.f39058g;
        this.f39057f = null;
        this.f39058g = null;
        return c10;
    }

    public final void b(C segment) {
        kotlin.jvm.internal.m.e(segment, "segment");
        segment.f39058g = this;
        segment.f39057f = this.f39057f;
        C c10 = this.f39057f;
        kotlin.jvm.internal.m.b(c10);
        c10.f39058g = segment;
        this.f39057f = segment;
    }

    public final C c() {
        this.f39055d = true;
        return new C(this.f39052a, this.f39053b, this.f39054c, true, false);
    }

    public final void d(C sink, int i5) {
        kotlin.jvm.internal.m.e(sink, "sink");
        byte[] bArr = sink.f39052a;
        if (!sink.f39056e) {
            throw new IllegalStateException("only owner can write");
        }
        int i10 = sink.f39054c;
        int i11 = i10 + i5;
        if (i11 > 8192) {
            if (sink.f39055d) {
                throw new IllegalArgumentException();
            }
            int i12 = sink.f39053b;
            if (i11 - i12 > 8192) {
                throw new IllegalArgumentException();
            }
            Qf.m.g(0, i12, i10, bArr, bArr);
            sink.f39054c -= sink.f39053b;
            sink.f39053b = 0;
        }
        int i13 = sink.f39054c;
        int i14 = this.f39053b;
        Qf.m.g(i13, i14, i14 + i5, this.f39052a, bArr);
        sink.f39054c += i5;
        this.f39053b += i5;
    }

    public C(byte[] data, int i5, int i10, boolean z10, boolean z11) {
        kotlin.jvm.internal.m.e(data, "data");
        this.f39052a = data;
        this.f39053b = i5;
        this.f39054c = i10;
        this.f39055d = z10;
        this.f39056e = z11;
    }
}
