package com.revenuecat.purchases.ui.revenuecatui.components.properties;

import Pf.l;
import android.graphics.Shader;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import o1.C4519a;
import o1.C4522d;
import p1.AbstractC4585F;
import p1.C4613w;
import u8.AbstractC5387m6;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\b\u0005\b\u0002\u0018\u00002\u00020\u0001BQ\u0012*\u0010\u0006\u001a\u0016\u0012\u0012\b\u0001\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00030\u0002\"\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\b\b\u0002\u0010\b\u001a\u00020\u0007\u0012\b\b\u0002\u0010\t\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJ\u001e\u0010\u0014\u001a\u00060\u0010j\u0002`\u00112\u0006\u0010\u000f\u001a\u00020\u000eH\u0016ø\u0001\u0000¢\u0006\u0004\b\u0012\u0010\u0013J\u001a\u0010\u0018\u001a\u00020\u00172\b\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0096\u0002¢\u0006\u0004\b\u0018\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u001aH\u0016¢\u0006\u0004\b\u001b\u0010\u001cJ\u000f\u0010\u001e\u001a\u00020\u001dH\u0016¢\u0006\u0004\b\u001e\u0010\u001fR\u001a\u0010\b\u001a\u00020\u00078\u0002X\u0082\u0004ø\u0001\u0000ø\u0001\u0001¢\u0006\u0006\n\u0004\b\b\u0010 R\u0014\u0010\t\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010!R\u001a\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004ø\u0001\u0000ø\u0001\u0001¢\u0006\u0006\n\u0004\b\u000b\u0010\"R(\u0010#\u001a\u0016\u0012\u0012\b\u0001\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00030\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b#\u0010$R \u0010&\u001a\b\u0012\u0004\u0012\u00020\u00050%8\u0010X\u0090\u0004¢\u0006\f\n\u0004\b&\u0010'\u001a\u0004\b(\u0010)\u0082\u0002\u000b\n\u0005\b¡\u001e0\u0001\n\u0002\b!¨\u0006*"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/RadialGradient;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/GradientBrush;", BuildConfig.FLAVOR, "LPf/l;", BuildConfig.FLAVOR, "Lp1/w;", "colorStops", "Lo1/a;", "center", "radius", "Lp1/F;", "tileMode", "<init>", "([LPf/l;JFILkotlin/jvm/internal/f;)V", "Lo1/d;", "size", "Landroid/graphics/Shader;", "Landroidx/compose/ui/graphics/Shader;", "createShader-uvyYCjk", "(J)Landroid/graphics/Shader;", "createShader", BuildConfig.FLAVOR, "other", BuildConfig.FLAVOR, "equals", "(Ljava/lang/Object;)Z", BuildConfig.FLAVOR, "hashCode", "()I", BuildConfig.FLAVOR, "toString", "()Ljava/lang/String;", "J", "F", "I", "colorStopsArray", "[LPf/l;", BuildConfig.FLAVOR, "colors", "Ljava/util/List;", "getColors$revenuecatui_defaultsRelease", "()Ljava/util/List;", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
final class RadialGradient extends GradientBrush {
    private final long center;
    private final l[] colorStopsArray;
    private final List<C4613w> colors;
    private final float radius;
    private final int tileMode;

    public /* synthetic */ RadialGradient(l[] lVarArr, long j6, float f3, int i5, AbstractC4097f abstractC4097f) {
        this(lVarArr, j6, f3, i5);
    }

    @Override // p1.X
    /* JADX INFO: renamed from: createShader-uvyYCjk, reason: not valid java name */
    public Shader mo466createShaderuvyYCjk(long size) {
        float fMax = this.radius;
        if (fMax == Float.POSITIVE_INFINITY) {
            fMax = Math.max(C4522d.d(size), C4522d.b(size)) / 2.0f;
        }
        float f3 = fMax;
        long jD = C4519a.b(this.center, 9205357640488583168L) ? AbstractC5387m6.d(size) : this.center;
        l[] lVarArr = this.colorStopsArray;
        ArrayList arrayList = new ArrayList(lVarArr.length);
        for (l lVar : lVarArr) {
            arrayList.add(new C4613w(((C4613w) lVar.f16711Y).f38570a));
        }
        l[] lVarArr2 = this.colorStopsArray;
        ArrayList arrayList2 = new ArrayList(lVarArr2.length);
        for (l lVar2 : lVarArr2) {
            arrayList2.add(Float.valueOf(((Number) lVar2.f16710X).floatValue()));
        }
        return AbstractC4585F.i(jD, f3, arrayList, arrayList2, this.tileMode);
    }

    public boolean equals(Object other) {
        if (!(other instanceof RadialGradient)) {
            return false;
        }
        RadialGradient radialGradient = (RadialGradient) other;
        return Arrays.equals(radialGradient.colorStopsArray, this.colorStopsArray) && C4519a.b(radialGradient.center, this.center) && radialGradient.radius == this.radius && radialGradient.tileMode == this.tileMode;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.components.properties.GradientBrush
    public List<C4613w> getColors$revenuecatui_defaultsRelease() {
        return this.colors;
    }

    public int hashCode() {
        return Integer.hashCode(this.tileMode) + (Float.hashCode(this.radius) * 31) + (Long.hashCode(this.center) * 31) + (Arrays.hashCode(this.colorStopsArray) * 31);
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("RadialGradient(colorStops=");
        String string = Arrays.toString(this.colorStopsArray);
        m.d(string, "toString(...)");
        sb2.append(string);
        sb2.append(')');
        return sb2.toString();
    }

    public /* synthetic */ RadialGradient(l[] lVarArr, long j6, float f3, int i5, int i10, AbstractC4097f abstractC4097f) {
        this(lVarArr, (i10 & 2) != 0 ? 9205357640488583168L : j6, (i10 & 4) != 0 ? Float.POSITIVE_INFINITY : f3, (i10 & 8) != 0 ? 0 : i5, null);
    }

    private RadialGradient(l[] colorStops, long j6, float f3, int i5) {
        m.e(colorStops, "colorStops");
        this.center = j6;
        this.radius = f3;
        this.tileMode = i5;
        this.colorStopsArray = colorStops;
        ArrayList arrayList = new ArrayList(colorStops.length);
        for (l lVar : colorStops) {
            arrayList.add(new C4613w(((C4613w) lVar.f16711Y).f38570a));
        }
        this.colors = arrayList;
    }
}
