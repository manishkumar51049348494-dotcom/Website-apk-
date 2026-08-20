package u8;

import A8.RunnableC0218x0;
import android.content.Context;
import android.graphics.Typeface;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import pi.C4738g;
import pi.C4739h;

/* JADX INFO: renamed from: u8.g6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5333g6 {
    /* JADX WARN: Multi-variable type inference failed */
    public static Typeface a(Context context, List list, int i5, boolean z10, int i10, Handler handler, AbstractC5324f6 abstractC5324f6) {
        L2.l lVar = new L2.l(handler);
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        L2.b bVar = new L2.b(0, abstractC5324f6, lVar);
        int i11 = 10;
        if (!z10) {
            String strA = L2.h.a(i5, list);
            Typeface typeface = (Typeface) L2.h.f12135a.h(strA);
            if (typeface != null) {
                lVar.execute(new G8.m(i11, abstractC5324f6, typeface, objArr == true ? 1 : 0));
                return typeface;
            }
            I6.O o10 = new I6.O(bVar, 2);
            synchronized (L2.h.f12137c) {
                try {
                    a0.S s10 = L2.h.f12138d;
                    ArrayList arrayList = (ArrayList) s10.get(strA);
                    if (arrayList != null) {
                        arrayList.add(o10);
                        return null;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    arrayList2.add(o10);
                    s10.put(strA, arrayList2);
                    L2.f fVar = new L2.f(strA, context, list, i5, 1);
                    ThreadPoolExecutor threadPoolExecutor = L2.h.f12136b;
                    I6.O o11 = new I6.O(strA, 3);
                    Handler handler2 = Looper.myLooper() == null ? new Handler(Looper.getMainLooper()) : new Handler();
                    RunnableC0218x0 runnableC0218x0 = new RunnableC0218x0();
                    runnableC0218x0.f1048i0 = fVar;
                    runnableC0218x0.f1046Y = o11;
                    runnableC0218x0.f1047Z = handler2;
                    threadPoolExecutor.execute(runnableC0218x0);
                    return null;
                } finally {
                }
            }
        }
        if (list.size() > 1) {
            throw new IllegalArgumentException("Fallbacks with blocking fetches are not supported for performance reasons");
        }
        L2.e eVar = (L2.e) list.get(0);
        L4.w wVar = L2.h.f12135a;
        ArrayList arrayList3 = new ArrayList(1);
        Object obj = new Object[]{eVar}[0];
        Objects.requireNonNull(obj);
        arrayList3.add(obj);
        String strA2 = L2.h.a(i5, Collections.unmodifiableList(arrayList3));
        Typeface typeface2 = (Typeface) L2.h.f12135a.h(strA2);
        if (typeface2 != null) {
            lVar.execute(new G8.m(i11, abstractC5324f6, typeface2, objArr3 == true ? 1 : 0));
            return typeface2;
        }
        if (i10 == -1) {
            ArrayList arrayList4 = new ArrayList(1);
            Object obj2 = new Object[]{eVar}[0];
            Objects.requireNonNull(obj2);
            arrayList4.add(obj2);
            L2.g gVarB = L2.h.b(strA2, context, Collections.unmodifiableList(arrayList4), i5);
            bVar.r(gVarB);
            return gVarB.f12133a;
        }
        try {
            try {
                try {
                    try {
                        L2.g gVar = (L2.g) L2.h.f12136b.submit(new L2.f(strA2, context, eVar, i5, 0)).get(i10, TimeUnit.MILLISECONDS);
                        bVar.r(gVar);
                        return gVar.f12133a;
                    } catch (TimeoutException unused) {
                        throw new InterruptedException("timeout");
                    }
                } catch (InterruptedException e10) {
                    throw e10;
                }
            } catch (ExecutionException e11) {
                throw new RuntimeException(e11);
            }
        } catch (InterruptedException unused2) {
            ((L2.l) bVar.f12114Z).execute(new L2.a(bVar.f12113Y, -3, (int) (objArr2 == true ? 1 : 0)));
            return null;
        }
    }

    public static void b(C4738g cursor, byte[] key) {
        long j6;
        kotlin.jvm.internal.m.e(cursor, "cursor");
        kotlin.jvm.internal.m.e(key, "key");
        int length = key.length;
        int i5 = 0;
        do {
            byte[] bArr = cursor.f39092j0;
            int i10 = cursor.f39093k0;
            int i11 = cursor.f39094l0;
            if (bArr != null) {
                while (i10 < i11) {
                    int i12 = i5 % length;
                    bArr[i10] = (byte) (bArr[i10] ^ key[i12]);
                    i10++;
                    i5 = i12 + 1;
                }
            }
            long j10 = cursor.f39091i0;
            C4739h c4739h = cursor.f39088X;
            kotlin.jvm.internal.m.b(c4739h);
            if (j10 == c4739h.f39096Y) {
                throw new IllegalStateException("no more bytes");
            }
            j6 = cursor.f39091i0;
        } while (cursor.b(j6 == -1 ? 0L : j6 + ((long) (cursor.f39094l0 - cursor.f39093k0))) != -1);
    }
}
