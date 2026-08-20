package q;

import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.TextView;
import k.AbstractC3972a;
import u8.AbstractC5415p7;

/* JADX INFO: renamed from: q.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4788u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextView f39408a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final V2.e f39409b;

    public C4788u(TextView textView) {
        this.f39408a = textView;
        this.f39409b = new V2.e(textView);
    }

    public final void a(AttributeSet attributeSet, int i5) {
        TypedArray typedArrayObtainStyledAttributes = this.f39408a.getContext().obtainStyledAttributes(attributeSet, AbstractC3972a.f35154i, i5, 0);
        try {
            boolean z10 = typedArrayObtainStyledAttributes.hasValue(14) ? typedArrayObtainStyledAttributes.getBoolean(14, true) : true;
            typedArrayObtainStyledAttributes.recycle();
            c(z10);
        } catch (Throwable th2) {
            typedArrayObtainStyledAttributes.recycle();
            throw th2;
        }
    }

    public final void b(boolean z10) {
        ((AbstractC5415p7) this.f39409b.f22335Y).d(z10);
    }

    public final void c(boolean z10) {
        ((AbstractC5415p7) this.f39409b.f22335Y).e(z10);
    }
}
