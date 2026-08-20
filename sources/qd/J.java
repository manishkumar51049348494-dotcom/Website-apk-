package Qd;

import A8.C0171h0;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17671a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f17672b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C1386b f17673c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object[][] f17674d;

    public /* synthetic */ J() {
    }

    public static J c() {
        J j6 = new J();
        j6.f17673c = C1386b.f17704b;
        j6.f17674d = (Object[][]) Array.newInstance((Class<?>) Object.class, 0, 2);
        return j6;
    }

    public void a(N n) {
        C1394j c1394j;
        int length = 0;
        while (true) {
            Object[][] objArr = this.f17674d;
            int length2 = objArr.length;
            c1394j = O.f17684c;
            if (length >= length2) {
                length = -1;
                break;
            } else if (c1394j.equals(objArr[length][0])) {
                break;
            } else {
                length++;
            }
        }
        if (length == -1) {
            Object[][] objArr2 = (Object[][]) Array.newInstance((Class<?>) Object.class, this.f17674d.length + 1, 2);
            Object[][] objArr3 = this.f17674d;
            System.arraycopy(objArr3, 0, objArr2, 0, objArr3.length);
            this.f17674d = objArr2;
            length = objArr2.length - 1;
        }
        this.f17674d[length] = new Object[]{c1394j, n};
    }

    public Object b() {
        Object[][] objArr = this.f17674d;
        for (int i5 = 0; i5 < objArr.length; i5++) {
            if (O.f17684c.equals(objArr[i5][0])) {
                return objArr[i5][1];
            }
        }
        return null;
    }

    public void d(List list) {
        AbstractC5506b.h(!list.isEmpty(), "addrs is empty");
        this.f17672b = Collections.unmodifiableList(new ArrayList(list));
    }

    public String toString() {
        switch (this.f17671a) {
            case 1:
                C0171h0 c0171h0A = AbstractC5506b.A(this);
                c0171h0A.f(this.f17672b, "addrs");
                c0171h0A.f(this.f17673c, "attrs");
                c0171h0A.f(Arrays.deepToString(this.f17674d), "customOptions");
                return c0171h0A.toString();
            default:
                return super.toString();
        }
    }

    public J(List list, C1386b c1386b, Object[][] objArr) {
        AbstractC5506b.k(list, "addresses are not set");
        this.f17672b = list;
        AbstractC5506b.k(c1386b, "attrs");
        this.f17673c = c1386b;
        AbstractC5506b.k(objArr, "customOptions");
        this.f17674d = objArr;
    }
}
