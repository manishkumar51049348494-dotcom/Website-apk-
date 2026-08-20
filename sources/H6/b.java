package H6;

import android.graphics.Matrix;
import android.graphics.Path;
import f9.p;
import f9.q;
import f9.r;
import f9.s;
import f9.t;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f8550a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f8551b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f8552c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f8553d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f8554e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f8555f = new ArrayList();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f8556g = new ArrayList();

    public b() {
        d(0.0f, 270.0f, 0.0f);
    }

    public void a(float f3) {
        float f8 = this.f8553d;
        if (f8 == f3) {
            return;
        }
        float f10 = ((f3 - f8) + 360.0f) % 360.0f;
        if (f10 > 180.0f) {
            return;
        }
        float f11 = this.f8551b;
        float f12 = this.f8552c;
        r rVar = new r(f11, f12, f11, f12);
        rVar.f33528f = this.f8553d;
        rVar.f33529g = f10;
        ((ArrayList) this.f8556g).add(new p(rVar));
        this.f8553d = f3;
    }

    public void b(Matrix matrix, Path path) {
        ArrayList arrayList = (ArrayList) this.f8555f;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            ((t) arrayList.get(i5)).a(matrix, path);
        }
    }

    public void c(float f3, float f8) {
        s sVar = new s();
        sVar.f33530b = f3;
        sVar.f33531c = f8;
        ((ArrayList) this.f8555f).add(sVar);
        q qVar = new q(sVar, this.f8551b, this.f8552c);
        float fB = qVar.b() + 270.0f;
        float fB2 = qVar.b() + 270.0f;
        a(fB);
        ((ArrayList) this.f8556g).add(qVar);
        this.f8553d = fB2;
        this.f8551b = f3;
        this.f8552c = f8;
    }

    public void d(float f3, float f8, float f10) {
        this.f8550a = f3;
        this.f8551b = 0.0f;
        this.f8552c = f3;
        this.f8553d = f8;
        this.f8554e = (f8 + f10) % 360.0f;
        ((ArrayList) this.f8555f).clear();
        ((ArrayList) this.f8556g).clear();
    }
}
