package a7;

import N6.m;
import P6.y;
import W6.C1697d;
import android.content.Context;
import android.graphics.Bitmap;
import j7.AbstractC3942e;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes.dex */
public final class d implements m {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m f25358b;

    public d(m mVar) {
        AbstractC3942e.c(mVar, "Argument must not be null");
        this.f25358b = mVar;
    }

    @Override // N6.f
    public final void a(MessageDigest messageDigest) {
        this.f25358b.a(messageDigest);
    }

    @Override // N6.m
    public final y b(Context context, y yVar, int i5, int i10) {
        C1852c c1852c = (C1852c) yVar.get();
        y c1697d = new C1697d(com.bumptech.glide.b.a(context).f28000X, ((g) c1852c.f25348X.f25347b).f25374l);
        m mVar = this.f25358b;
        y yVarB = mVar.b(context, c1697d, i5, i10);
        if (!c1697d.equals(yVarB)) {
            c1697d.b();
        }
        ((g) c1852c.f25348X.f25347b).c(mVar, (Bitmap) yVarB.get());
        return yVar;
    }

    @Override // N6.f
    public final boolean equals(Object obj) {
        if (obj instanceof d) {
            return this.f25358b.equals(((d) obj).f25358b);
        }
        return false;
    }

    @Override // N6.f
    public final int hashCode() {
        return this.f25358b.hashCode();
    }
}
