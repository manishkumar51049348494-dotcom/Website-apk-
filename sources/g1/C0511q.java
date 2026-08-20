package G1;

import java.io.Serializable;

/* JADX INFO: renamed from: G1.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0511q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6411a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0510p f6412b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0510p f6413c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0510p f6414d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0510p f6415e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Serializable f6416f;

    public C0511q(String str) {
        this.f6411a = 1;
        this.f6416f = str;
        this.f6412b = new C0510p(null, 1);
        this.f6413c = new C0510p(null, 0);
        this.f6414d = new C0510p(null, 1);
        this.f6415e = new C0510p(null, 0);
    }

    public final C0510p a() {
        switch (this.f6411a) {
        }
        return this.f6415e;
    }

    public final C0510p b() {
        switch (this.f6411a) {
        }
        return this.f6412b;
    }

    public final C0510p c() {
        switch (this.f6411a) {
        }
        return this.f6414d;
    }

    public final C0510p d() {
        switch (this.f6411a) {
        }
        return this.f6413c;
    }

    public final String toString() {
        switch (this.f6411a) {
            case 0:
                return Qf.m.E((C0511q[]) this.f6416f, null, "innermostOf(", ")", null, 57);
            default:
                String str = (String) this.f6416f;
                return str != null ? A0.c.g(')', "RectRulers(", str) : super.toString();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0511q(C0511q[] c0511qArr) {
        this.f6411a = 0;
        this.f6416f = c0511qArr;
        int length = c0511qArr.length;
        C0510p[] c0510pArr = new C0510p[length];
        for (int i5 = 0; i5 < length; i5++) {
            c0510pArr[i5] = ((C0511q[]) this.f6416f)[i5].b();
        }
        this.f6412b = new C0510p(new y0(c0510pArr, 0), 1);
        int length2 = ((C0511q[]) this.f6416f).length;
        C0510p[] c0510pArr2 = new C0510p[length2];
        for (int i10 = 0; i10 < length2; i10++) {
            c0510pArr2[i10] = ((C0511q[]) this.f6416f)[i10].d();
        }
        this.f6413c = new C0510p(new C0509o(c0510pArr2, 0), 0);
        int length3 = ((C0511q[]) this.f6416f).length;
        C0510p[] c0510pArr3 = new C0510p[length3];
        for (int i11 = 0; i11 < length3; i11++) {
            c0510pArr3[i11] = ((C0511q[]) this.f6416f)[i11].c();
        }
        this.f6414d = new C0510p(new y0(c0510pArr3, 1), 1);
        int length4 = ((C0511q[]) this.f6416f).length;
        C0510p[] c0510pArr4 = new C0510p[length4];
        for (int i12 = 0; i12 < length4; i12++) {
            c0510pArr4[i12] = ((C0511q[]) this.f6416f)[i12].a();
        }
        this.f6415e = new C0510p(new C0509o(c0510pArr4, 1), 0);
    }
}
