package com.revenuecat.purchases.ui.revenuecatui.components.properties;

import android.graphics.Shader;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import o1.C4519a;
import o1.C4522d;
import p1.AbstractC4585F;
import p1.C4613w;
import u8.AbstractC5360j6;
import u8.AbstractC5387m6;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\n\b\u0003\u0018\u00002\u00020\u0001B9\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0010\b\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\b\b\u0002\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ\u001e\u0010\u0012\u001a\u00060\u000ej\u0002`\u000f2\u0006\u0010\r\u001a\u00020\fH\u0016ø\u0001\u0000¢\u0006\u0004\b\u0010\u0010\u0011R \u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0010X\u0090\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R\u001c\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010\u0013R\u001a\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004ø\u0001\u0000ø\u0001\u0001¢\u0006\u0006\n\u0004\b\t\u0010\u0016R\u0014\u0010\u0007\u001a\u00020\u00058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u00058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0018\u0010\u0017\u0082\u0002\u000b\n\u0005\b¡\u001e0\u0001\n\u0002\b!¨\u0006\u0019"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/RelativeLinearGradient;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/GradientBrush;", BuildConfig.FLAVOR, "Lp1/w;", "colors", BuildConfig.FLAVOR, "stops", "degrees", "Lp1/F;", "tileMode", "<init>", "(Ljava/util/List;Ljava/util/List;FILkotlin/jvm/internal/f;)V", "Lo1/d;", "size", "Landroid/graphics/Shader;", "Landroidx/compose/ui/graphics/Shader;", "createShader-uvyYCjk", "(J)Landroid/graphics/Shader;", "createShader", "Ljava/util/List;", "getColors$revenuecatui_defaultsRelease", "()Ljava/util/List;", "I", "F", "radians", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
final class RelativeLinearGradient extends GradientBrush {
    private final List<C4613w> colors;
    private final float degrees;
    private final float radians;
    private final List<Float> stops;
    private final int tileMode;

    public /* synthetic */ RelativeLinearGradient(List list, List list2, float f3, int i5, AbstractC4097f abstractC4097f) {
        this(list, list2, f3, i5);
    }

    @Override // p1.X
    /* JADX INFO: renamed from: createShader-uvyYCjk */
    public Shader mo466createShaderuvyYCjk(long size) {
        double d2 = 2;
        float fSqrt = (float) Math.sqrt(((float) Math.pow(C4522d.d(size), d2)) + ((float) Math.pow(C4522d.b(size), d2)));
        float fAcos = (float) Math.acos(C4522d.d(size) / fSqrt);
        float f3 = this.degrees;
        float fAbs = Math.abs(((float) Math.cos((((f3 <= 90.0f || f3 >= 180.0f) && (f3 <= 270.0f || f3 >= 360.0f)) ? this.radians : 3.1415927f - this.radians) - fAcos)) * fSqrt) / 2;
        float fCos = ((float) Math.cos(this.radians)) * fAbs;
        float fSin = fAbs * ((float) Math.sin(this.radians));
        return AbstractC4585F.g(C4519a.e(AbstractC5387m6.d(size), AbstractC5360j6.a(-fCos, fSin)), C4519a.e(AbstractC5387m6.d(size), AbstractC5360j6.a(fCos, -fSin)), getColors$revenuecatui_defaultsRelease(), this.stops, this.tileMode);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RelativeLinearGradient)) {
            return false;
        }
        RelativeLinearGradient relativeLinearGradient = (RelativeLinearGradient) obj;
        return m.a(this.colors, relativeLinearGradient.colors) && m.a(this.stops, relativeLinearGradient.stops) && this.tileMode == relativeLinearGradient.tileMode;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.components.properties.GradientBrush
    public List<C4613w> getColors$revenuecatui_defaultsRelease() {
        return this.colors;
    }

    public int hashCode() {
        int iHashCode = this.colors.hashCode() * 31;
        List<Float> list = this.stops;
        return Integer.hashCode(this.tileMode) + ((iHashCode + (list == null ? 0 : list.hashCode())) * 31);
    }

    public String toString() {
        return "RelativeLinearGradient(colors=" + this.colors + ", stops=" + this.stops + ", tileMode=" + ((Object) AbstractC4585F.M(this.tileMode)) + ')';
    }

    public /* synthetic */ RelativeLinearGradient(List list, List list2, float f3, int i5, int i10, AbstractC4097f abstractC4097f) {
        this(list, (i10 & 2) != 0 ? null : list2, f3, (i10 & 8) != 0 ? 0 : i5, null);
    }

    private RelativeLinearGradient(List<C4613w> colors, List<Float> list, float f3, int i5) {
        m.e(colors, "colors");
        this.colors = colors;
        this.stops = list;
        this.tileMode = i5;
        float f8 = 360;
        float f10 = (((90 - f3) % f8) + f8) % f8;
        this.degrees = f10;
        this.radians = (float) Math.toRadians(f10);
    }
}
