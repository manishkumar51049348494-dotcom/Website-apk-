package Vh;

import v8.AbstractC5655l;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends AbstractC5655l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f22620a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ n f22621b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f22622c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f22623d;

    public b(n nVar, String str) {
        this.f22621b = nVar;
        this.f22622c = str;
        this.f22623d = nVar.f22640b.f22164b;
    }

    @Override // v8.AbstractC5655l, Sh.d
    public void A(long j6) {
        switch (this.f22620a) {
            case 1:
                I(Long.toUnsignedString(j6));
                break;
            default:
                super.A(j6);
                break;
        }
    }

    @Override // v8.AbstractC5655l, Sh.d
    public void E(String value) {
        switch (this.f22620a) {
            case 0:
                kotlin.jvm.internal.m.e(value, "value");
                this.f22621b.M(new Uh.w(value, false, (Rh.f) this.f22623d), this.f22622c);
                break;
            default:
                super.E(value);
                break;
        }
    }

    public void I(String s10) {
        kotlin.jvm.internal.m.e(s10, "s");
        this.f22621b.M(new Uh.w(s10, false, null), this.f22622c);
    }

    @Override // Sh.d
    public final A6.e c() {
        switch (this.f22620a) {
            case 0:
                return this.f22621b.f22640b.f22164b;
            default:
                return (A6.e) this.f22623d;
        }
    }

    @Override // v8.AbstractC5655l, Sh.d
    public void i(short s10) {
        switch (this.f22620a) {
            case 1:
                I(String.valueOf(s10 & 65535));
                break;
            default:
                super.i(s10);
                break;
        }
    }

    @Override // v8.AbstractC5655l, Sh.d
    public void k(byte b10) {
        switch (this.f22620a) {
            case 1:
                I(String.valueOf(b10 & 255));
                break;
            default:
                super.k(b10);
                break;
        }
    }

    @Override // v8.AbstractC5655l, Sh.d
    public void y(int i5) {
        switch (this.f22620a) {
            case 1:
                I(Integer.toUnsignedString(i5));
                break;
            default:
                super.y(i5);
                break;
        }
    }

    public b(n nVar, String str, Rh.f fVar) {
        this.f22621b = nVar;
        this.f22622c = str;
        this.f22623d = fVar;
    }
}
