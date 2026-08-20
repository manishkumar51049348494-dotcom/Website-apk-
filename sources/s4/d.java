package s4;

import I3.AbstractC0881a;
import a4.C1830B;
import a4.C1839i;
import a4.InterfaceC1829A;
import a4.z;
import android.util.SparseArray;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class d implements InterfaceC1829A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1839i f40923a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SparseArray f40924b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f40925c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f40926d;

    public d(SparseArray sparseArray, long j6, int i5, long j10, long j11) {
        C1839i c1839i;
        int i10;
        this.f40924b = sparseArray;
        this.f40925c = j6;
        this.f40926d = i5;
        List list = (List) sparseArray.get(i5);
        if (list == null || list.isEmpty()) {
            c1839i = null;
        } else {
            int size = list.size();
            int[] iArrCopyOf = new int[size];
            long[] jArrCopyOf = new long[size];
            long[] jArrCopyOf2 = new long[size];
            long[] jArrCopyOf3 = new long[size];
            int i11 = 0;
            for (int i12 = 0; i12 < size; i12++) {
                c cVar = (c) list.get(i12);
                jArrCopyOf3[i12] = cVar.f40920X;
                jArrCopyOf[i12] = cVar.f40921Y;
            }
            while (true) {
                i10 = size - 1;
                if (i11 >= i10) {
                    break;
                }
                int i13 = i11 + 1;
                iArrCopyOf[i11] = (int) (jArrCopyOf[i13] - jArrCopyOf[i11]);
                jArrCopyOf2[i11] = jArrCopyOf3[i13] - jArrCopyOf3[i11];
                i11 = i13;
            }
            int i14 = i10;
            while (i14 > 0 && jArrCopyOf3[i14] >= j6) {
                i14--;
            }
            iArrCopyOf[i14] = (int) ((j10 + j11) - jArrCopyOf[i14]);
            jArrCopyOf2[i14] = j6 - jArrCopyOf3[i14];
            if (i14 < i10) {
                AbstractC0881a.j("MatroskaExtractor", "Discarding trailing cue points with timestamps greater than total duration.");
                int i15 = i14 + 1;
                iArrCopyOf = Arrays.copyOf(iArrCopyOf, i15);
                jArrCopyOf = Arrays.copyOf(jArrCopyOf, i15);
                jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i15);
                jArrCopyOf3 = Arrays.copyOf(jArrCopyOf3, i15);
            }
            c1839i = new C1839i(iArrCopyOf, jArrCopyOf, jArrCopyOf2, jArrCopyOf3);
        }
        this.f40923a = c1839i;
    }

    @Override // a4.InterfaceC1829A
    public final boolean b() {
        List list = (List) this.f40924b.get(this.f40926d);
        return (list == null || list.isEmpty()) ? false : true;
    }

    @Override // a4.InterfaceC1829A
    public final z e(long j6) {
        C1839i c1839i = this.f40923a;
        if (c1839i != null) {
            return c1839i.e(j6);
        }
        C1830B c1830b = C1830B.f25130c;
        return new z(c1830b, c1830b);
    }

    @Override // a4.InterfaceC1829A
    public final long g() {
        return this.f40925c;
    }
}
