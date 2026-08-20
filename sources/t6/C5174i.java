package t6;

import a0.T;
import android.graphics.Bitmap;
import android.graphics.Rect;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: t6.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5174i {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public HashMap f41828c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public HashMap f41829d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f41830e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public HashMap f41831f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ArrayList f41832g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public T f41833h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public a0.r f41834i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public ArrayList f41835j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Rect f41836k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f41837l;
    public float m;
    public float n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f41838o;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C5161B f41826a = new C5161B();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashSet f41827b = new HashSet();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f41839p = 0;

    public final void a(String str) {
        G6.c.b(str);
        this.f41827b.add(str);
    }

    public final float b() {
        return (long) (((this.m - this.f41837l) / this.n) * 1000.0f);
    }

    public final Map c() {
        float fC = G6.i.c();
        if (fC != this.f41830e) {
            for (Map.Entry entry : this.f41829d.entrySet()) {
                HashMap map = this.f41829d;
                String str = (String) entry.getKey();
                C5188w c5188w = (C5188w) entry.getValue();
                float f3 = this.f41830e / fC;
                int i5 = (int) (c5188w.f41918a * f3);
                int i10 = (int) (c5188w.f41919b * f3);
                C5188w c5188w2 = new C5188w(i5, i10, c5188w.f41920c, c5188w.f41921d, c5188w.f41922e);
                Bitmap bitmap = c5188w.f41923f;
                if (bitmap != null) {
                    c5188w2.f41923f = Bitmap.createScaledBitmap(bitmap, i5, i10, true);
                }
                map.put(str, c5188w2);
            }
        }
        this.f41830e = fC;
        return this.f41829d;
    }

    public final z6.h d(String str) {
        int size = this.f41832g.size();
        for (int i5 = 0; i5 < size; i5++) {
            z6.h hVar = (z6.h) this.f41832g.get(i5);
            String str2 = hVar.f47090a;
            if (str2.equalsIgnoreCase(str) || (str2.endsWith("\r") && str2.substring(0, str2.length() - 1).equalsIgnoreCase(str))) {
                return hVar;
            }
        }
        return null;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("LottieComposition:\n");
        Iterator it = this.f41835j.iterator();
        while (it.hasNext()) {
            sb2.append(((C6.d) it.next()).a("\t"));
        }
        return sb2.toString();
    }
}
