package t5;

import a0.C1802e;
import android.graphics.Matrix;
import android.graphics.Paint;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class h extends i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Matrix f41742a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f41743b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f41744c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f41745d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f41746e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f41747f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f41748g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f41749h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f41750i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Matrix f41751j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public String f41752k;

    public h() {
        this.f41742a = new Matrix();
        this.f41743b = new ArrayList();
        this.f41744c = 0.0f;
        this.f41745d = 0.0f;
        this.f41746e = 0.0f;
        this.f41747f = 1.0f;
        this.f41748g = 1.0f;
        this.f41749h = 0.0f;
        this.f41750i = 0.0f;
        this.f41751j = new Matrix();
        this.f41752k = null;
    }

    @Override // t5.i
    public final boolean a() {
        int i5 = 0;
        while (true) {
            ArrayList arrayList = this.f41743b;
            if (i5 >= arrayList.size()) {
                return false;
            }
            if (((i) arrayList.get(i5)).a()) {
                return true;
            }
            i5++;
        }
    }

    @Override // t5.i
    public final boolean b(int[] iArr) {
        int i5 = 0;
        boolean zB = false;
        while (true) {
            ArrayList arrayList = this.f41743b;
            if (i5 >= arrayList.size()) {
                return zB;
            }
            zB |= ((i) arrayList.get(i5)).b(iArr);
            i5++;
        }
    }

    public final void c() {
        Matrix matrix = this.f41751j;
        matrix.reset();
        matrix.postTranslate(-this.f41745d, -this.f41746e);
        matrix.postScale(this.f41747f, this.f41748g);
        matrix.postRotate(this.f41744c, 0.0f, 0.0f);
        matrix.postTranslate(this.f41749h + this.f41745d, this.f41750i + this.f41746e);
    }

    public String getGroupName() {
        return this.f41752k;
    }

    public Matrix getLocalMatrix() {
        return this.f41751j;
    }

    public float getPivotX() {
        return this.f41745d;
    }

    public float getPivotY() {
        return this.f41746e;
    }

    public float getRotation() {
        return this.f41744c;
    }

    public float getScaleX() {
        return this.f41747f;
    }

    public float getScaleY() {
        return this.f41748g;
    }

    public float getTranslateX() {
        return this.f41749h;
    }

    public float getTranslateY() {
        return this.f41750i;
    }

    public void setPivotX(float f3) {
        if (f3 != this.f41745d) {
            this.f41745d = f3;
            c();
        }
    }

    public void setPivotY(float f3) {
        if (f3 != this.f41746e) {
            this.f41746e = f3;
            c();
        }
    }

    public void setRotation(float f3) {
        if (f3 != this.f41744c) {
            this.f41744c = f3;
            c();
        }
    }

    public void setScaleX(float f3) {
        if (f3 != this.f41747f) {
            this.f41747f = f3;
            c();
        }
    }

    public void setScaleY(float f3) {
        if (f3 != this.f41748g) {
            this.f41748g = f3;
            c();
        }
    }

    public void setTranslateX(float f3) {
        if (f3 != this.f41749h) {
            this.f41749h = f3;
            c();
        }
    }

    public void setTranslateY(float f3) {
        if (f3 != this.f41750i) {
            this.f41750i = f3;
            c();
        }
    }

    public h(h hVar, C1802e c1802e) {
        j fVar;
        this.f41742a = new Matrix();
        this.f41743b = new ArrayList();
        this.f41744c = 0.0f;
        this.f41745d = 0.0f;
        this.f41746e = 0.0f;
        this.f41747f = 1.0f;
        this.f41748g = 1.0f;
        this.f41749h = 0.0f;
        this.f41750i = 0.0f;
        Matrix matrix = new Matrix();
        this.f41751j = matrix;
        this.f41752k = null;
        this.f41744c = hVar.f41744c;
        this.f41745d = hVar.f41745d;
        this.f41746e = hVar.f41746e;
        this.f41747f = hVar.f41747f;
        this.f41748g = hVar.f41748g;
        this.f41749h = hVar.f41749h;
        this.f41750i = hVar.f41750i;
        String str = hVar.f41752k;
        this.f41752k = str;
        if (str != null) {
            c1802e.put(str, this);
        }
        matrix.set(hVar.f41751j);
        ArrayList arrayList = hVar.f41743b;
        for (int i5 = 0; i5 < arrayList.size(); i5++) {
            Object obj = arrayList.get(i5);
            if (obj instanceof h) {
                this.f41743b.add(new h((h) obj, c1802e));
            } else {
                if (obj instanceof g) {
                    g gVar = (g) obj;
                    g gVar2 = new g(gVar);
                    gVar2.f41734e = 0.0f;
                    gVar2.f41736g = 1.0f;
                    gVar2.f41737h = 1.0f;
                    gVar2.f41738i = 0.0f;
                    gVar2.f41739j = 1.0f;
                    gVar2.f41740k = 0.0f;
                    gVar2.f41741l = Paint.Cap.BUTT;
                    gVar2.m = Paint.Join.MITER;
                    gVar2.n = 4.0f;
                    gVar2.f41733d = gVar.f41733d;
                    gVar2.f41734e = gVar.f41734e;
                    gVar2.f41736g = gVar.f41736g;
                    gVar2.f41735f = gVar.f41735f;
                    gVar2.f41755c = gVar.f41755c;
                    gVar2.f41737h = gVar.f41737h;
                    gVar2.f41738i = gVar.f41738i;
                    gVar2.f41739j = gVar.f41739j;
                    gVar2.f41740k = gVar.f41740k;
                    gVar2.f41741l = gVar.f41741l;
                    gVar2.m = gVar.m;
                    gVar2.n = gVar.n;
                    fVar = gVar2;
                } else if (obj instanceof f) {
                    fVar = new f((f) obj);
                } else {
                    throw new IllegalStateException("Unknown object in the tree!");
                }
                this.f41743b.add(fVar);
                Object obj2 = fVar.f41754b;
                if (obj2 != null) {
                    c1802e.put(obj2, fVar);
                }
            }
        }
    }
}
