package Sd;

import Rd.Y1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.logging.Logger;
import x9.C5985e;

/* JADX INFO: loaded from: classes2.dex */
public abstract class v {
    static {
        Logger.getLogger(v.class.getName());
    }

    public static byte[][] a(ArrayList arrayList) {
        int size = arrayList.size() * 2;
        byte[][] bArr = new byte[size][];
        Iterator it = arrayList.iterator();
        int i5 = 0;
        while (it.hasNext()) {
            Ud.b bVar = (Ud.b) it.next();
            int i10 = i5 + 1;
            bArr[i5] = bVar.f22089a.s();
            i5 += 2;
            bArr[i10] = bVar.f22090b.s();
        }
        byte[] bArr2 = Y1.f19581b;
        int i11 = 0;
        while (i11 < size) {
            byte[] bArr3 = bArr[i11];
            int i12 = i11 + 1;
            byte[] bArr4 = bArr[i12];
            if (Y1.a(bArr3, bArr2)) {
                for (byte b10 : bArr4) {
                    if (b10 == 44) {
                        ArrayList arrayList2 = new ArrayList(size + 10);
                        for (int i13 = 0; i13 < i11; i13++) {
                            arrayList2.add(bArr[i13]);
                        }
                        while (i11 < size) {
                            byte[] bArr5 = bArr[i11];
                            byte[] bArr6 = bArr[i11 + 1];
                            if (Y1.a(bArr5, bArr2)) {
                                int i14 = 0;
                                for (int i15 = 0; i15 <= bArr6.length; i15++) {
                                    if (i15 == bArr6.length || bArr6[i15] == 44) {
                                        byte[] bArrA = C5985e.f46134e.a(new String(bArr6, i14, i15 - i14, u9.m.f43699a));
                                        arrayList2.add(bArr5);
                                        arrayList2.add(bArrA);
                                        i14 = i15 + 1;
                                    }
                                }
                            } else {
                                arrayList2.add(bArr5);
                                arrayList2.add(bArr6);
                            }
                            i11 += 2;
                        }
                        return (byte[][]) arrayList2.toArray(new byte[0][]);
                    }
                }
                bArr[i12] = C5985e.f46134e.a(new String(bArr4, u9.m.f43699a));
            }
            i11 += 2;
        }
        return bArr;
    }
}
