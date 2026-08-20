package s;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class d extends e implements Iterator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C5046c f40557X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f40558Y = true;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ f f40559Z;

    public d(f fVar) {
        this.f40559Z = fVar;
    }

    @Override // s.e
    public final void a(C5046c c5046c) {
        C5046c c5046c2 = this.f40557X;
        if (c5046c == c5046c2) {
            C5046c c5046c3 = c5046c2.f40556i0;
            this.f40557X = c5046c3;
            this.f40558Y = c5046c3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f40558Y) {
            return this.f40559Z.f40560X != null;
        }
        C5046c c5046c = this.f40557X;
        return (c5046c == null || c5046c.f40555Z == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f40558Y) {
            this.f40558Y = false;
            this.f40557X = this.f40559Z.f40560X;
        } else {
            C5046c c5046c = this.f40557X;
            this.f40557X = c5046c != null ? c5046c.f40555Z : null;
        }
        return this.f40557X;
    }
}
