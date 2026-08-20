package Y1;

import X1.AbstractC1700c;
import X1.C;
import X1.E;
import X1.H;
import X1.I;
import com.google.crypto.tink.shaded.protobuf.S;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public final class b extends AbstractC1700c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f23720a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f23721b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I f23722c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f23723d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f23724e;

    public b(String str, a aVar, I i5, int i10, boolean z10) {
        super(2, d.f23727a, new H(new E[0]));
        this.f23720a = str;
        this.f23721b = aVar;
        this.f23722c = i5;
        this.f23723d = i10;
        this.f23724e = z10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return m.a(this.f23720a, bVar.f23720a) && m.a(this.f23721b, bVar.f23721b) && m.a(this.f23722c, bVar.f23722c) && this.f23723d == bVar.f23723d && this.f23724e == bVar.f23724e;
    }

    @Override // X1.InterfaceC1716t
    /* JADX INFO: renamed from: getStyle-_-LCdwA */
    public final int getStyle() {
        return this.f23723d;
    }

    @Override // X1.InterfaceC1716t
    public final I getWeight() {
        return this.f23722c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f23724e) + S.b(this.f23723d, (((this.f23721b.hashCode() + (this.f23720a.hashCode() * 31)) * 31) + this.f23722c.f23167X) * 31, 31);
    }

    public final String toString() {
        return "Font(GoogleFont(\"" + this.f23720a + "\", bestEffort=" + this.f23724e + "), weight=" + this.f23722c + ", style=" + ((Object) C.a(this.f23723d)) + ')';
    }
}
