package c9;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextPaint;
import v8.AbstractC5642i4;

/* JADX INFO: loaded from: classes.dex */
public final class b extends AbstractC5642i4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Context f27887a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ TextPaint f27888b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ AbstractC5642i4 f27889c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ c f27890d;

    public b(c cVar, Context context, TextPaint textPaint, AbstractC5642i4 abstractC5642i4) {
        this.f27890d = cVar;
        this.f27887a = context;
        this.f27888b = textPaint;
        this.f27889c = abstractC5642i4;
    }

    @Override // v8.AbstractC5642i4
    public final void a(int i5) {
        this.f27889c.a(i5);
    }

    @Override // v8.AbstractC5642i4
    public final void b(Typeface typeface, boolean z10) {
        this.f27890d.f(this.f27887a, this.f27888b, typeface);
        this.f27889c.b(typeface, z10);
    }
}
