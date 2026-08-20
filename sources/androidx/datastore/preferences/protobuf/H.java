package androidx.datastore.preferences.protobuf;

import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public final class H {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1932s f26065b = new C1932s(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f26066a;

    public H(C1924j c1924j) {
        AbstractC1938y.a(c1924j, "output");
        this.f26066a = c1924j;
        c1924j.f26151a = this;
    }

    public void a(int i5, Object obj, a0 a0Var) {
        C1924j c1924j = (C1924j) this.f26066a;
        c1924j.C(i5, 3);
        a0Var.e((AbstractC1915a) obj, c1924j.f26151a);
        c1924j.C(i5, 4);
    }

    public H() {
        N n;
        W w4 = W.f26095c;
        try {
            n = (N) Class.forName("androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
        } catch (Exception unused) {
            n = f26065b;
        }
        N[] nArr = {C1932s.f26179b, n};
        G g10 = new G();
        g10.f26064a = nArr;
        Charset charset = AbstractC1938y.f26200a;
        this.f26066a = g10;
    }
}
