package G6;

import android.graphics.Color;
import android.graphics.Matrix;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f6641a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f6642b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f6643c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f6644d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float[] f6645e = null;

    public a(a aVar) {
        this.f6641a = 0.0f;
        this.f6642b = 0.0f;
        this.f6643c = 0.0f;
        this.f6644d = 0;
        this.f6641a = aVar.f6641a;
        this.f6642b = aVar.f6642b;
        this.f6643c = aVar.f6643c;
        this.f6644d = aVar.f6644d;
    }

    public final void a(int i5, C6.h hVar) {
        int iAlpha = Color.alpha(this.f6644d);
        int iC = g.c(i5);
        Matrix matrix = i.f6694a;
        int i10 = (int) ((((iAlpha / 255.0f) * iC) / 255.0f) * 255.0f);
        if (i10 <= 0) {
            hVar.clearShadowLayer();
        } else {
            hVar.setShadowLayer(Math.max(this.f6641a, Float.MIN_VALUE), this.f6642b, this.f6643c, Color.argb(i10, Color.red(this.f6644d), Color.green(this.f6644d), Color.blue(this.f6644d)));
        }
    }

    public final void b(int i5) {
        this.f6644d = Color.argb(Math.round((g.c(i5) * Color.alpha(this.f6644d)) / 255.0f), Color.red(this.f6644d), Color.green(this.f6644d), Color.blue(this.f6644d));
    }

    public final void c(Matrix matrix) {
        if (this.f6645e == null) {
            this.f6645e = new float[2];
        }
        float[] fArr = this.f6645e;
        fArr[0] = this.f6642b;
        fArr[1] = this.f6643c;
        matrix.mapVectors(fArr);
        float[] fArr2 = this.f6645e;
        this.f6642b = fArr2[0];
        this.f6643c = fArr2[1];
        this.f6641a = matrix.mapRadius(this.f6641a);
    }
}
