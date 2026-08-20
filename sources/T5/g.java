package t5;

import android.graphics.Paint;

/* JADX INFO: loaded from: classes.dex */
public final class g extends j {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public E2.d f41733d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f41734e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public E2.d f41735f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f41736g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f41737h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f41738i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f41739j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f41740k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Paint.Cap f41741l;
    public Paint.Join m;
    public float n;

    @Override // t5.i
    public final boolean a() {
        return this.f41735f.p() || this.f41733d.p();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001e  */
    @Override // t5.i
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean b(int[] r7) {
        /*
            r6 = this;
            E2.d r0 = r6.f41735f
            boolean r1 = r0.p()
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L1e
            java.lang.Object r1 = r0.f4229i0
            android.content.res.ColorStateList r1 = (android.content.res.ColorStateList) r1
            int r4 = r1.getDefaultColor()
            int r1 = r1.getColorForState(r7, r4)
            int r4 = r0.f4227Y
            if (r1 == r4) goto L1e
            r0.f4227Y = r1
            r0 = r2
            goto L1f
        L1e:
            r0 = r3
        L1f:
            E2.d r1 = r6.f41733d
            boolean r4 = r1.p()
            if (r4 == 0) goto L3a
            java.lang.Object r4 = r1.f4229i0
            android.content.res.ColorStateList r4 = (android.content.res.ColorStateList) r4
            int r5 = r4.getDefaultColor()
            int r7 = r4.getColorForState(r7, r5)
            int r4 = r1.f4227Y
            if (r7 == r4) goto L3a
            r1.f4227Y = r7
            goto L3b
        L3a:
            r2 = r3
        L3b:
            r7 = r0 | r2
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: t5.g.b(int[]):boolean");
    }

    public float getFillAlpha() {
        return this.f41737h;
    }

    public int getFillColor() {
        return this.f41735f.f4227Y;
    }

    public float getStrokeAlpha() {
        return this.f41736g;
    }

    public int getStrokeColor() {
        return this.f41733d.f4227Y;
    }

    public float getStrokeWidth() {
        return this.f41734e;
    }

    public float getTrimPathEnd() {
        return this.f41739j;
    }

    public float getTrimPathOffset() {
        return this.f41740k;
    }

    public float getTrimPathStart() {
        return this.f41738i;
    }

    public void setFillAlpha(float f3) {
        this.f41737h = f3;
    }

    public void setFillColor(int i5) {
        this.f41735f.f4227Y = i5;
    }

    public void setStrokeAlpha(float f3) {
        this.f41736g = f3;
    }

    public void setStrokeColor(int i5) {
        this.f41733d.f4227Y = i5;
    }

    public void setStrokeWidth(float f3) {
        this.f41734e = f3;
    }

    public void setTrimPathEnd(float f3) {
        this.f41739j = f3;
    }

    public void setTrimPathOffset(float f3) {
        this.f41740k = f3;
    }

    public void setTrimPathStart(float f3) {
        this.f41738i = f3;
    }
}
