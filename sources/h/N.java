package H;

import B2.RunnableC0231a;
import F.C0447j;
import I3.InterfaceC0895o;
import K4.C1018i1;
import K4.InterfaceC1015h1;
import K4.K0;
import K4.O1;
import K4.T0;
import K4.U1;
import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.ResultReceiver;
import android.util.Base64;
import android.util.Log;
import android.util.Size;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.work.ListenableFutureKt;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import d0.L0;
import fg.InterfaceC3541a;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import p7.C4629c;
import p7.EnumC4630d;
import u8.AbstractC5363k0;
import v7.C5585a;
import v7.C5586b;
import v7.C5588d;
import v7.EnumC5587c;
import x7.C5980a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class N implements androidx.concurrent.futures.l, InterfaceC0895o, InterfaceC1015h1, F.o0, V3.m, G8.d, A7.b, K.a, z7.f {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f7773X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f7774Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f7775Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f7776i0;

    public /* synthetic */ N(C1018i1 c1018i1, U1 u12, Bundle bundle, ResultReceiver resultReceiver) {
        this.f7773X = 2;
        this.f7774Y = c1018i1;
        this.f7775Z = bundle;
        this.f7776i0 = resultReceiver;
    }

    @Override // F.o0
    public void a(C0447j c0447j) {
        B2.p pVar;
        Rg.o oVar = (Rg.o) this.f7774Y;
        InterfaceC0783y interfaceC0783y = (InterfaceC0783y) this.f7775Z;
        F.p0 p0Var = (F.p0) this.f7776i0;
        V.i iVar = (V.i) oVar.f19900Y;
        AbstractC5363k0.a("PreviewView", "Preview transformation info updated. " + c0447j);
        boolean z10 = interfaceC0783y.p().f() == 0;
        V.d dVar = iVar.f22229l0;
        Size size = p0Var.f5194b;
        dVar.getClass();
        AbstractC5363k0.a("PreviewTransform", "Transformation info set: " + c0447j + " " + size + " " + z10);
        dVar.f22206b = c0447j.f5170a;
        dVar.f22207c = c0447j.f5171b;
        int i5 = c0447j.f5172c;
        dVar.f22209e = i5;
        dVar.f22205a = size;
        dVar.f22210f = z10;
        dVar.f22211g = c0447j.f5173d;
        dVar.f22208d = c0447j.f5174e;
        if (i5 == -1 || ((pVar = iVar.f22227j0) != null && (pVar instanceof V.p))) {
            iVar.f22230m0 = true;
        } else {
            iVar.f22230m0 = false;
        }
        iVar.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0144 A[Catch: all -> 0x0040, TryCatch #0 {all -> 0x0040, blocks: (B:4:0x0019, B:10:0x002a, B:11:0x003e, B:15:0x0043, B:16:0x004a, B:18:0x0050, B:19:0x0066, B:20:0x00c7, B:22:0x00cd, B:23:0x00e2, B:25:0x00f2, B:27:0x00f6, B:28:0x0102, B:29:0x011a, B:31:0x0120, B:33:0x012e, B:35:0x0136, B:39:0x0144, B:41:0x0156, B:43:0x016c, B:44:0x0177, B:46:0x0197, B:48:0x019b, B:49:0x01a4, B:50:0x01c5, B:52:0x01cb, B:53:0x01db, B:55:0x01f3, B:56:0x01f8, B:57:0x0200, B:60:0x0203, B:61:0x0209, B:63:0x020b, B:64:0x0220), top: B:68:0x0019, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x016a  */
    @Override // K.a, z7.f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public com.google.common.util.concurrent.ListenableFuture apply(java.lang.Object r22) {
        /*
            Method dump skipped, instruction units count: 548
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: H.N.apply(java.lang.Object):com.google.common.util.concurrent.ListenableFuture");
    }

    public void b() {
        Rg.o oVar = (Rg.o) this.f7774Y;
        I6.G g10 = (I6.G) this.f7775Z;
        InterfaceC0783y interfaceC0783y = (InterfaceC0783y) this.f7776i0;
        AtomicReference atomicReference = ((V.i) oVar.f19900Y).f22232o0;
        while (true) {
            if (atomicReference.compareAndSet(g10, null)) {
                g10.f(V.h.f22223X);
                break;
            } else if (atomicReference.get() != g10) {
                break;
            }
        }
        K.d dVar = (K.d) g10.f9741l0;
        if (dVar != null) {
            dVar.cancel(false);
            g10.f9741l0 = null;
        }
        interfaceC0783y.f().r(g10);
    }

    @Override // K4.InterfaceC1015h1
    public void c(K0 k02) {
        C1018i1 c1018i1 = (C1018i1) this.f7774Y;
        Bundle bundle = (Bundle) this.f7775Z;
        ResultReceiver resultReceiver = (ResultReceiver) this.f7776i0;
        T0 t02 = c1018i1.f11625g;
        if (bundle == null) {
            Bundle bundle2 = Bundle.EMPTY;
        }
        B9.S sP = t02.p(k02);
        if (resultReceiver != null) {
            sP.addListener(new Ad.l(27, sP, resultReceiver), B9.F.f1558X);
        }
    }

    @Override // V3.m
    public v9.y0 d(int i5, F3.r0 r0Var, int[] iArr) {
        V3.k kVar = (V3.k) this.f7774Y;
        String str = (String) this.f7775Z;
        String str2 = (String) this.f7776i0;
        v9.E eR = v9.I.r();
        for (int i10 = 0; i10 < r0Var.f5744a; i10++) {
            eR.c(new V3.l(i5, r0Var, i10, kVar, iArr[i10], str, str2));
        }
        return eR.g();
    }

    @Override // I3.InterfaceC0895o
    public void invoke(Object obj) {
        l7.z0 z0Var = (l7.z0) this.f7774Y;
        l7.z0 z0Var2 = (l7.z0) this.f7775Z;
        Integer num = (Integer) this.f7776i0;
        ((F3.e0) obj).A(num.intValue(), ((O1) z0Var.f36670X).f11338c.f11471a, ((O1) z0Var2.f36670X).f11338c.f11471a);
    }

    @Override // G8.d
    public void onFailure(Exception exc) {
        CredentialProviderPlayServicesImpl.onClearCredential$lambda$3((CancellationSignal) this.f7774Y, (Executor) this.f7775Z, (V2.f) this.f7776i0, exc);
    }

    @Override // A7.b
    public Object u() {
        C5980a c5980a = (C5980a) this.f7774Y;
        s7.j jVar = (s7.j) this.f7775Z;
        s7.i iVar = (s7.i) this.f7776i0;
        z7.h hVar = (z7.h) c5980a.f46117d;
        hVar.getClass();
        EnumC4630d enumC4630d = jVar.f41195c;
        String str = iVar.f41187a;
        String str2 = jVar.f41193a;
        String strConcat = "TRuntime.".concat("SQLiteEventStore");
        if (Log.isLoggable(strConcat, 3)) {
            Log.d(strConcat, "Storing event with priority=" + enumC4630d + ", name=" + str + " for destination " + str2);
        }
        ((Long) hVar.e(new N(hVar, iVar, jVar, 11))).getClass();
        c5980a.f46114a.a(jVar, 1, false);
        return null;
    }

    @Override // androidx.concurrent.futures.l
    public Object v(androidx.concurrent.futures.k kVar) {
        switch (this.f7773X) {
            case 0:
                androidx.concurrent.futures.n nVar = (androidx.concurrent.futures.n) this.f7774Y;
                J.h hVar = (J.h) this.f7775Z;
                ArrayList arrayList = (ArrayList) this.f7776i0;
                kVar.a(new RunnableC0231a(nVar, 10), hVar);
                nVar.addListener(new K.h(0, nVar, new O(kVar, 0)), hVar);
                return "surfaceList[" + arrayList + "]";
            case 7:
                return ListenableFutureKt.executeAsync$lambda$4((Executor) this.f7774Y, (String) this.f7775Z, (InterfaceC3541a) this.f7776i0, kVar);
            default:
                return ListenableFutureKt.launchFuture$lambda$1((Uf.h) this.f7774Y, (Eh.A) this.f7775Z, (fg.n) this.f7776i0, kVar);
        }
    }

    public /* synthetic */ N(Object obj, Object obj2, Object obj3, int i5) {
        this.f7773X = i5;
        this.f7774Y = obj;
        this.f7775Z = obj2;
        this.f7776i0 = obj3;
    }

    public /* synthetic */ N(z7.h hVar, ArrayList arrayList, s7.j jVar) {
        this.f7773X = 12;
        this.f7774Y = hVar;
        this.f7776i0 = arrayList;
        this.f7775Z = jVar;
    }

    @Override // z7.f
    public Object apply(Object obj) throws Throwable {
        long jInsert;
        C4629c c4629c;
        Cursor cursor;
        C4629c c4629c2;
        EnumC5587c enumC5587c;
        int i5 = this.f7773X;
        int i10 = 6;
        int i11 = 5;
        int i12 = 4;
        int i13 = 3;
        EnumC5587c enumC5587c2 = EnumC5587c.CACHE_FULL;
        int i14 = 2;
        int i15 = 1;
        Object obj2 = this.f7776i0;
        Object obj3 = this.f7775Z;
        int i16 = 0;
        z7.h hVar = (z7.h) this.f7774Y;
        switch (i5) {
            case 11:
                s7.i iVar = (s7.i) obj3;
                s7.m mVar = iVar.f41189c;
                String str = iVar.f41187a;
                s7.j jVar = (s7.j) obj2;
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                long jSimpleQueryForLong = hVar.a().compileStatement("PRAGMA page_size").simpleQueryForLong() * hVar.a().compileStatement("PRAGMA page_count").simpleQueryForLong();
                z7.a aVar = hVar.f47110i0;
                if (jSimpleQueryForLong >= aVar.f47094a) {
                    hVar.h(1L, enumC5587c2, str);
                    return -1L;
                }
                Long lB = z7.h.b(sQLiteDatabase, jVar);
                if (lB != null) {
                    jInsert = lB.longValue();
                } else {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("backend_name", jVar.f41193a);
                    contentValues.put("priority", Integer.valueOf(C7.a.a(jVar.f41195c)));
                    contentValues.put("next_request_ms", (Integer) 0);
                    byte[] bArr = jVar.f41194b;
                    if (bArr != null) {
                        contentValues.put("extras", Base64.encodeToString(bArr, 0));
                    }
                    jInsert = sQLiteDatabase.insert("transport_contexts", null, contentValues);
                }
                int i17 = aVar.f47098e;
                byte[] bArr2 = mVar.f41204b;
                boolean z10 = bArr2.length <= i17;
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put("context_id", Long.valueOf(jInsert));
                contentValues2.put("transport_name", str);
                contentValues2.put("timestamp_ms", Long.valueOf(iVar.f41190d));
                contentValues2.put("uptime_ms", Long.valueOf(iVar.f41191e));
                contentValues2.put("payload_encoding", mVar.f41203a.f38632a);
                contentValues2.put("code", iVar.f41188b);
                contentValues2.put("num_attempts", (Integer) 0);
                contentValues2.put("inline", Boolean.valueOf(z10));
                contentValues2.put("payload", z10 ? bArr2 : new byte[0]);
                long jInsert2 = sQLiteDatabase.insert("events", null, contentValues2);
                if (!z10) {
                    int iCeil = (int) Math.ceil(((double) bArr2.length) / ((double) i17));
                    for (int i18 = 1; i18 <= iCeil; i18++) {
                        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr2, (i18 - 1) * i17, Math.min(i18 * i17, bArr2.length));
                        ContentValues contentValues3 = new ContentValues();
                        contentValues3.put("event_id", Long.valueOf(jInsert2));
                        contentValues3.put("sequence_num", Integer.valueOf(i18));
                        contentValues3.put("bytes", bArrCopyOfRange);
                        sQLiteDatabase.insert("event_payloads", null, contentValues3);
                    }
                }
                for (Map.Entry entry : Collections.unmodifiableMap(iVar.f41192f).entrySet()) {
                    ContentValues contentValues4 = new ContentValues();
                    contentValues4.put("event_id", Long.valueOf(jInsert2));
                    contentValues4.put(DiagnosticsEntry.NAME_KEY, (String) entry.getKey());
                    contentValues4.put("value", (String) entry.getValue());
                    sQLiteDatabase.insert("event_metadata", null, contentValues4);
                }
                return Long.valueOf(jInsert2);
            case 12:
                ArrayList arrayList = (ArrayList) obj2;
                s7.j jVar2 = (s7.j) obj3;
                Cursor cursor2 = (Cursor) obj;
                while (cursor2.moveToNext()) {
                    long j6 = cursor2.getLong(0);
                    int i19 = cursor2.getInt(7) != 0 ? i15 : 0;
                    y.O o10 = new y.O();
                    o10.f46244f = new HashMap();
                    String string = cursor2.getString(i15);
                    if (string != null) {
                        o10.f46239a = string;
                        o10.f46242d = Long.valueOf(cursor2.getLong(i14));
                        o10.f46243e = Long.valueOf(cursor2.getLong(i13));
                        if (i19 != 0) {
                            String string2 = cursor2.getString(4);
                            if (string2 == null) {
                                c4629c2 = z7.h.f47106k0;
                            } else {
                                c4629c2 = new C4629c(string2);
                            }
                            o10.f46241c = new s7.m(c4629c2, cursor2.getBlob(5));
                        } else {
                            String string3 = cursor2.getString(4);
                            if (string3 == null) {
                                c4629c = z7.h.f47106k0;
                            } else {
                                c4629c = new C4629c(string3);
                            }
                            Cursor cursorQuery = hVar.a().query("event_payloads", new String[]{"bytes"}, "event_id = ?", new String[]{String.valueOf(j6)}, null, null, "sequence_num");
                            try {
                                ArrayList arrayList2 = new ArrayList();
                                int length = 0;
                                while (cursorQuery.moveToNext()) {
                                    byte[] blob = cursorQuery.getBlob(0);
                                    arrayList2.add(blob);
                                    length += blob.length;
                                    break;
                                }
                                byte[] bArr3 = new byte[length];
                                int i20 = 0;
                                int length2 = 0;
                                while (i20 < arrayList2.size()) {
                                    byte[] bArr4 = (byte[]) arrayList2.get(i20);
                                    cursor = cursorQuery;
                                    try {
                                        ArrayList arrayList3 = arrayList2;
                                        System.arraycopy(bArr4, 0, bArr3, length2, bArr4.length);
                                        length2 += bArr4.length;
                                        i20++;
                                        cursorQuery = cursor;
                                        arrayList2 = arrayList3;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        cursor.close();
                                        throw th;
                                    }
                                }
                                cursorQuery.close();
                                o10.f46241c = new s7.m(c4629c, bArr3);
                            } catch (Throwable th3) {
                                th = th3;
                                cursor = cursorQuery;
                            }
                        }
                        if (!cursor2.isNull(6)) {
                            o10.f46240b = Integer.valueOf(cursor2.getInt(6));
                        }
                        arrayList.add(new z7.b(j6, jVar2, o10.d()));
                        i13 = 3;
                        i14 = 2;
                        i15 = 1;
                    } else {
                        throw new NullPointerException("Null transportName");
                    }
                }
                return null;
            default:
                HashMap map = (HashMap) obj3;
                L0 l02 = (L0) obj2;
                Cursor cursor3 = (Cursor) obj;
                hVar.getClass();
                while (cursor3.moveToNext()) {
                    String string4 = cursor3.getString(i16);
                    int i21 = cursor3.getInt(1);
                    EnumC5587c enumC5587c3 = EnumC5587c.REASON_UNKNOWN;
                    if (i21 != 0) {
                        if (i21 == 1) {
                            enumC5587c3 = EnumC5587c.MESSAGE_TOO_OLD;
                        } else if (i21 == 2) {
                            enumC5587c = enumC5587c2;
                        } else if (i21 == 3) {
                            enumC5587c3 = EnumC5587c.PAYLOAD_TOO_BIG;
                        } else if (i21 == i12) {
                            enumC5587c3 = EnumC5587c.MAX_RETRIES_REACHED;
                        } else if (i21 == i11) {
                            enumC5587c3 = EnumC5587c.INVALID_PAYLOD;
                        } else if (i21 == i10) {
                            enumC5587c3 = EnumC5587c.SERVER_ERROR;
                        } else {
                            v8.G.a("SQLiteEventStore", "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN", Integer.valueOf(i21));
                        }
                        enumC5587c = enumC5587c3;
                    } else {
                        enumC5587c = enumC5587c3;
                    }
                    long j10 = cursor3.getLong(2);
                    if (!map.containsKey(string4)) {
                        map.put(string4, new ArrayList());
                    }
                    ((List) map.get(string4)).add(new C5588d(j10, enumC5587c));
                    i16 = 0;
                    i10 = 6;
                    i11 = 5;
                    i12 = 4;
                }
                for (Map.Entry entry2 : map.entrySet()) {
                    int i22 = v7.e.f44271c;
                    new ArrayList();
                    ((ArrayList) l02.f32397Z).add(new v7.e((String) entry2.getKey(), Collections.unmodifiableList((List) entry2.getValue())));
                }
                long time = hVar.f47108Y.getTime();
                SQLiteDatabase sQLiteDatabaseA = hVar.a();
                sQLiteDatabaseA.beginTransaction();
                try {
                    Cursor cursorRawQuery = sQLiteDatabaseA.rawQuery("SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1", new String[0]);
                    try {
                        cursorRawQuery.moveToNext();
                        v7.g gVar = new v7.g(cursorRawQuery.getLong(0), time);
                        cursorRawQuery.close();
                        sQLiteDatabaseA.setTransactionSuccessful();
                        sQLiteDatabaseA.endTransaction();
                        l02.f32396Y = gVar;
                        l02.f32398i0 = new C5586b(new v7.f(hVar.a().compileStatement("PRAGMA page_size").simpleQueryForLong() * hVar.a().compileStatement("PRAGMA page_count").simpleQueryForLong(), z7.a.f47093f.f47094a));
                        l02.f32399j0 = (String) hVar.f47111j0.get();
                        return new C5585a((v7.g) l02.f32396Y, Collections.unmodifiableList((ArrayList) l02.f32397Z), (C5586b) l02.f32398i0, (String) l02.f32399j0);
                    } catch (Throwable th4) {
                        cursorRawQuery.close();
                        throw th4;
                    }
                } catch (Throwable th5) {
                    sQLiteDatabaseA.endTransaction();
                    throw th5;
                }
        }
    }
}
