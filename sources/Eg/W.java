package Eg;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f4805a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f4806b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f4807c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f4808d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f4809e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f4810f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f4811g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f4812h;

    public W(int i5, String name) {
        kotlin.jvm.internal.m.e(name, "name");
        this.f4805a = i5;
        this.f4806b = new ArrayList(0);
        this.f4807c = new ArrayList(0);
        this.f4808d = new ArrayList(0);
        this.f4809e = new ArrayList();
        this.f4810f = new ArrayList(0);
        this.f4811g = new ArrayList(0);
        Gg.k.f7630a.getClass();
        List listA = Gg.j.a();
        ArrayList arrayList = new ArrayList(Qf.o.q(listA, 10));
        Iterator it = listA.iterator();
        while (it.hasNext()) {
            ((Hg.d) ((Gg.k) it.next())).getClass();
            arrayList.add(new Hg.c());
        }
        this.f4812h = arrayList;
    }
}
