package t5;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public final class l extends Drawable.ConstantState {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f41770a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public k f41771b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ColorStateList f41772c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public PorterDuff.Mode f41773d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f41774e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Bitmap f41775f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ColorStateList f41776g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public PorterDuff.Mode f41777h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f41778i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f41779j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f41780k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Paint f41781l;

    @Override // android.graphics.drawable.Drawable.ConstantState
    public int getChangingConfigurations() {
        return this.f41770a;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        return new n(this);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        return new n(this);
    }
}
