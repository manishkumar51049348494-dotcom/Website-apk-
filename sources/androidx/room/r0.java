package androidx.room;

import java.lang.ref.WeakReference;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class r0 extends AbstractC2000k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2004o f26973b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final WeakReference f26974c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r0(C2004o c2004o, W delegate) {
        super(delegate.f26897a);
        kotlin.jvm.internal.m.e(delegate, "delegate");
        this.f26973b = c2004o;
        this.f26974c = new WeakReference(delegate);
    }

    @Override // androidx.room.AbstractC2000k
    public final void a(Set tables) {
        kotlin.jvm.internal.m.e(tables, "tables");
        AbstractC2000k abstractC2000k = (AbstractC2000k) this.f26974c.get();
        if (abstractC2000k == null) {
            this.f26973b.c(this);
        } else {
            abstractC2000k.a(tables);
        }
    }
}
