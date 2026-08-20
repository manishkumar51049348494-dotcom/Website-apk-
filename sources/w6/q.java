package W6;

import android.content.Context;
import android.graphics.drawable.Drawable;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes.dex */
public final class q implements N6.m {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final N6.m f22874b;

    public q(N6.m mVar) {
        this.f22874b = mVar;
    }

    @Override // N6.f
    public final void a(MessageDigest messageDigest) {
        this.f22874b.a(messageDigest);
    }

    @Override // N6.m
    public final P6.y b(Context context, P6.y yVar, int i5, int i10) {
        Q6.a aVar = com.bumptech.glide.b.a(context).f28000X;
        Drawable drawable = (Drawable) yVar.get();
        C1697d c1697dA = p.a(aVar, drawable, i5, i10);
        if (c1697dA == null) {
            throw new IllegalArgumentException("Unable to convert " + drawable + " to a Bitmap");
        }
        P6.y yVarB = this.f22874b.b(context, c1697dA, i5, i10);
        if (!yVarB.equals(c1697dA)) {
            return new C1697d(context.getResources(), yVarB);
        }
        yVarB.b();
        return yVar;
    }

    @Override // N6.f
    public final boolean equals(Object obj) {
        if (obj instanceof q) {
            return this.f22874b.equals(((q) obj).f22874b);
        }
        return false;
    }

    @Override // N6.f
    public final int hashCode() {
        return this.f22874b.hashCode();
    }
}
