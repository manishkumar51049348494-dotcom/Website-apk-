package s;

import java.util.Iterator;

/* JADX INFO: renamed from: s.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5045b extends e implements Iterator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C5046c f40550X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public C5046c f40551Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f40552Z;

    public C5045b(C5046c c5046c, C5046c c5046c2, int i5) {
        this.f40552Z = i5;
        this.f40550X = c5046c2;
        this.f40551Y = c5046c;
    }

    @Override // s.e
    public final void a(C5046c c5046c) {
        C5046c c5046c2;
        C5046c c5046cB = null;
        if (this.f40550X == c5046c && c5046c == this.f40551Y) {
            this.f40551Y = null;
            this.f40550X = null;
        }
        C5046c c5046c3 = this.f40550X;
        if (c5046c3 == c5046c) {
            switch (this.f40552Z) {
                case 0:
                    c5046c2 = c5046c3.f40556i0;
                    break;
                default:
                    c5046c2 = c5046c3.f40555Z;
                    break;
            }
            this.f40550X = c5046c2;
        }
        C5046c c5046c4 = this.f40551Y;
        if (c5046c4 == c5046c) {
            C5046c c5046c5 = this.f40550X;
            if (c5046c4 != c5046c5 && c5046c5 != null) {
                c5046cB = b(c5046c4);
            }
            this.f40551Y = c5046cB;
        }
    }

    public final C5046c b(C5046c c5046c) {
        switch (this.f40552Z) {
            case 0:
                return c5046c.f40555Z;
            default:
                return c5046c.f40556i0;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f40551Y != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        C5046c c5046c = this.f40551Y;
        C5046c c5046c2 = this.f40550X;
        this.f40551Y = (c5046c == c5046c2 || c5046c2 == null) ? null : b(c5046c);
        return c5046c;
    }
}
