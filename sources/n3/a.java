package N3;

import F3.q0;
import T3.D;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f14858a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q0 f14859b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f14860c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final D f14861d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f14862e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final q0 f14863f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f14864g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final D f14865h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f14866i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f14867j;

    public a(long j6, q0 q0Var, int i5, D d2, long j10, q0 q0Var2, int i10, D d4, long j11, long j12) {
        this.f14858a = j6;
        this.f14859b = q0Var;
        this.f14860c = i5;
        this.f14861d = d2;
        this.f14862e = j10;
        this.f14863f = q0Var2;
        this.f14864g = i10;
        this.f14865h = d4;
        this.f14866i = j11;
        this.f14867j = j12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && a.class == obj.getClass()) {
            a aVar = (a) obj;
            if (this.f14858a == aVar.f14858a && this.f14860c == aVar.f14860c && this.f14862e == aVar.f14862e && this.f14864g == aVar.f14864g && this.f14866i == aVar.f14866i && this.f14867j == aVar.f14867j && Objects.equals(this.f14859b, aVar.f14859b) && Objects.equals(this.f14861d, aVar.f14861d) && Objects.equals(this.f14863f, aVar.f14863f) && Objects.equals(this.f14865h, aVar.f14865h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f14858a), this.f14859b, Integer.valueOf(this.f14860c), this.f14861d, Long.valueOf(this.f14862e), this.f14863f, Integer.valueOf(this.f14864g), this.f14865h, Long.valueOf(this.f14866i), Long.valueOf(this.f14867j));
    }
}
