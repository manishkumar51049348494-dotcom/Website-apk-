package y7;

import H.C0784z;
import K4.C1008f0;
import T3.F;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import com.google.firebase.encoders.json.BuildConfig;
import e.y;
import java.io.IOException;
import java.net.URL;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;
import p7.C4629c;
import p8.C4637c;
import r7.C4994i;
import r7.C4995j;
import r7.C4996k;
import r7.C4997l;
import r7.C4998m;
import r7.C5000o;
import r7.EnumC5006u;
import r7.EnumC5007v;
import r7.EnumC5009x;
import s7.m;
import s7.p;
import t7.C5192a;
import v7.C5585a;
import v7.EnumC5587c;
import v8.G;
import y.O;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f46590a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final t7.f f46591b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final z7.d f46592c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C6052c f46593d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Executor f46594e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final A7.c f46595f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final B7.a f46596g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final B7.a f46597h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final z7.c f46598i;

    public g(Context context, t7.f fVar, z7.d dVar, C6052c c6052c, Executor executor, A7.c cVar, B7.a aVar, B7.a aVar2, z7.c cVar2) {
        this.f46590a = context;
        this.f46591b = fVar;
        this.f46592c = dVar;
        this.f46593d = c6052c;
        this.f46594e = executor;
        this.f46595f = cVar;
        this.f46596g = aVar;
        this.f46597h = aVar2;
        this.f46598i = cVar2;
    }

    public final void a(final s7.j jVar, int i5) {
        byte[] bArr;
        long j6;
        C5192a c5192a;
        String str;
        C5192a c5192a2;
        int i10;
        C0784z c0784zF;
        String str2;
        Integer numValueOf;
        Fg.i iVar;
        final g gVar = this;
        final s7.j jVar2 = jVar;
        byte[] bArr2 = jVar2.f41194b;
        t7.h hVarA = gVar.f46591b.a(jVar2.f41193a);
        long jMax = 0;
        while (true) {
            final int i11 = 0;
            A7.b bVar = new A7.b(gVar) { // from class: y7.e

                /* JADX INFO: renamed from: Y, reason: collision with root package name */
                public final /* synthetic */ g f46584Y;

                {
                    this.f46584Y = gVar;
                }

                @Override // A7.b
                public final Object u() {
                    Boolean bool;
                    switch (i11) {
                        case 0:
                            s7.j jVar3 = jVar2;
                            z7.h hVar = (z7.h) this.f46584Y.f46592c;
                            SQLiteDatabase sQLiteDatabaseA = hVar.a();
                            sQLiteDatabaseA.beginTransaction();
                            try {
                                Long lB = z7.h.b(sQLiteDatabaseA, jVar3);
                                if (lB == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor cursorRawQuery = hVar.a().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lB.toString()});
                                    try {
                                        Boolean boolValueOf = Boolean.valueOf(cursorRawQuery.moveToNext());
                                        cursorRawQuery.close();
                                        bool = boolValueOf;
                                    } catch (Throwable th2) {
                                        cursorRawQuery.close();
                                        throw th2;
                                    }
                                }
                                sQLiteDatabaseA.setTransactionSuccessful();
                                return bool;
                            } finally {
                                sQLiteDatabaseA.endTransaction();
                            }
                        default:
                            z7.h hVar2 = (z7.h) this.f46584Y.f46592c;
                            hVar2.getClass();
                            return (Iterable) hVar2.e(new F(15, hVar2, jVar2));
                    }
                }
            };
            z7.h hVar = (z7.h) gVar.f46595f;
            if (!((Boolean) hVar.i(bVar)).booleanValue()) {
                hVar.i(new K.e(jMax, gVar, jVar2));
                return;
            }
            final int i12 = 1;
            final Iterable iterable = (Iterable) hVar.i(new A7.b(gVar) { // from class: y7.e

                /* JADX INFO: renamed from: Y, reason: collision with root package name */
                public final /* synthetic */ g f46584Y;

                {
                    this.f46584Y = gVar;
                }

                @Override // A7.b
                public final Object u() {
                    Boolean bool;
                    switch (i12) {
                        case 0:
                            s7.j jVar3 = jVar2;
                            z7.h hVar2 = (z7.h) this.f46584Y.f46592c;
                            SQLiteDatabase sQLiteDatabaseA = hVar2.a();
                            sQLiteDatabaseA.beginTransaction();
                            try {
                                Long lB = z7.h.b(sQLiteDatabaseA, jVar3);
                                if (lB == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor cursorRawQuery = hVar2.a().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lB.toString()});
                                    try {
                                        Boolean boolValueOf = Boolean.valueOf(cursorRawQuery.moveToNext());
                                        cursorRawQuery.close();
                                        bool = boolValueOf;
                                    } catch (Throwable th2) {
                                        cursorRawQuery.close();
                                        throw th2;
                                    }
                                }
                                sQLiteDatabaseA.setTransactionSuccessful();
                                return bool;
                            } finally {
                                sQLiteDatabaseA.endTransaction();
                            }
                        default:
                            z7.h hVar22 = (z7.h) this.f46584Y.f46592c;
                            hVar22.getClass();
                            return (Iterable) hVar22.e(new F(15, hVar22, jVar2));
                    }
                }
            });
            if (!iterable.iterator().hasNext()) {
                return;
            }
            if (hVarA == null) {
                G.a("Uploader", "Unknown backend for %s, deleting event batch for it...", jVar2);
                c5192a2 = new C5192a(3, -1L);
                bArr = bArr2;
                j6 = jMax;
            } else {
                ArrayList<s7.i> arrayList = new ArrayList();
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(((z7.b) it.next()).f47101c);
                }
                if (bArr2 != null) {
                    z7.c cVar = gVar.f46598i;
                    Objects.requireNonNull(cVar);
                    C5585a c5585a = (C5585a) hVar.i(new y(cVar, 23));
                    O o10 = new O();
                    o10.f46244f = new HashMap();
                    o10.f46242d = Long.valueOf(gVar.f46596g.getTime());
                    o10.f46243e = Long.valueOf(gVar.f46597h.getTime());
                    o10.f46239a = "GDT_CLIENT_METRICS";
                    C4629c c4629c = new C4629c("proto");
                    c5585a.getClass();
                    o10.f46241c = new m(c4629c, p.f41206a.encode(c5585a));
                    arrayList.add(((q7.b) hVarA).a(o10.d()));
                }
                q7.b bVar2 = (q7.b) hVarA;
                HashMap map = new HashMap();
                for (s7.i iVar2 : arrayList) {
                    String str3 = iVar2.f41187a;
                    if (map.containsKey(str3)) {
                        ((List) map.get(str3)).add(iVar2);
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(iVar2);
                        map.put(str3, arrayList2);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                for (Map.Entry entry : map.entrySet()) {
                    s7.i iVar3 = (s7.i) ((List) entry.getValue()).get(i11);
                    EnumC5009x enumC5009x = EnumC5009x.f40392X;
                    long time = bVar2.f39793f.getTime();
                    long time2 = bVar2.f39792e.getTime();
                    C4996k c4996k = new C4996k(new C4994i(Integer.valueOf(iVar3.b("sdk-version")), iVar3.a("model"), iVar3.a("hardware"), iVar3.a("device"), iVar3.a("product"), iVar3.a("os-uild"), iVar3.a("manufacturer"), iVar3.a("fingerprint"), iVar3.a("locale"), iVar3.a("country"), iVar3.a("mcc_mnc"), iVar3.a("application_build")));
                    try {
                        numValueOf = Integer.valueOf(Integer.parseInt((String) entry.getKey()));
                        str2 = null;
                    } catch (NumberFormatException unused) {
                        str2 = (String) entry.getKey();
                        numValueOf = null;
                    }
                    ArrayList arrayList4 = new ArrayList();
                    for (s7.i iVar4 : (List) entry.getValue()) {
                        byte[] bArr3 = bArr2;
                        m mVar = iVar4.f41189c;
                        C4629c c4629c2 = mVar.f41203a;
                        byte[] bArr4 = mVar.f41204b;
                        long j10 = jMax;
                        if (c4629c2.equals(new C4629c("proto"))) {
                            iVar = new Fg.i();
                            iVar.f6135i0 = bArr4;
                        } else if (c4629c2.equals(new C4629c("json"))) {
                            String str4 = new String(bArr4, Charset.forName("UTF-8"));
                            Fg.i iVar5 = new Fg.i();
                            iVar5.f6136j0 = str4;
                            iVar = iVar5;
                        } else {
                            String strConcat = "TRuntime.".concat("CctTransportBackend");
                            if (Log.isLoggable(strConcat, 5)) {
                                Log.w(strConcat, "Received event of unsupported encoding " + c4629c2 + ". Skipping...");
                            }
                            bArr2 = bArr3;
                            jMax = j10;
                        }
                        iVar.f6132X = Long.valueOf(iVar4.f41190d);
                        iVar.f6134Z = Long.valueOf(iVar4.f41191e);
                        String str5 = (String) iVar4.f41192f.get("tz-offset");
                        iVar.f6137k0 = Long.valueOf(str5 == null ? 0L : Long.valueOf(str5).longValue());
                        iVar.f6138l0 = new C5000o((EnumC5007v) EnumC5007v.f40390X.get(iVar4.b("net-type")), (EnumC5006u) EnumC5006u.f40388X.get(iVar4.b("mobile-subtype")));
                        Integer num = iVar4.f41188b;
                        if (num != null) {
                            iVar.f6133Y = num;
                        }
                        String strI = ((Long) iVar.f6132X) == null ? " eventTimeMs" : BuildConfig.FLAVOR;
                        if (((Long) iVar.f6134Z) == null) {
                            strI = strI.concat(" eventUptimeMs");
                        }
                        if (((Long) iVar.f6137k0) == null) {
                            strI = A0.c.i(strI, " timezoneOffsetSeconds");
                        }
                        if (!strI.isEmpty()) {
                            throw new IllegalStateException("Missing required properties:".concat(strI));
                        }
                        arrayList4.add(new C4997l(((Long) iVar.f6132X).longValue(), (Integer) iVar.f6133Y, ((Long) iVar.f6134Z).longValue(), (byte[]) iVar.f6135i0, (String) iVar.f6136j0, ((Long) iVar.f6137k0).longValue(), (C5000o) iVar.f6138l0));
                        bArr2 = bArr3;
                        jMax = j10;
                    }
                    arrayList3.add(new C4998m(time, time2, c4996k, numValueOf, str2, arrayList4));
                    i11 = 0;
                }
                bArr = bArr2;
                j6 = jMax;
                C4995j c4995j = new C4995j(arrayList3);
                URL urlB = bVar2.f39791d;
                if (bArr != null) {
                    try {
                        q7.a aVarA = q7.a.a(bArr);
                        str = aVarA.f39787b;
                        if (str == null) {
                            str = null;
                        }
                        String str6 = aVarA.f39786a;
                        if (str6 != null) {
                            urlB = q7.b.b(str6);
                        }
                    } catch (IllegalArgumentException unused2) {
                        c5192a = new C5192a(3, -1L);
                    }
                } else {
                    str = null;
                }
                try {
                    C4637c c4637c = new C4637c(urlB, c4995j, str);
                    y yVar = new y(bVar2, 10);
                    int i13 = 5;
                    do {
                        c0784zF = yVar.f(c4637c);
                        URL url = (URL) c0784zF.f7935c;
                        if (url != null) {
                            G.a("CctTransportBackend", "Following redirect to: %s", url);
                            c4637c = new C4637c(url, (C4995j) c4637c.f38684d, (String) c4637c.f38682b);
                        } else {
                            c4637c = null;
                        }
                        if (c4637c == null) {
                            break;
                        } else {
                            i13--;
                        }
                    } while (i13 >= 1);
                    int i14 = c0784zF.f7933a;
                    if (i14 == 200) {
                        c5192a2 = new C5192a(1, c0784zF.f7934b);
                    } else {
                        if (i14 >= 500 || i14 == 404) {
                            c5192a = new C5192a(2, -1L);
                        } else if (i14 == 400) {
                            try {
                                c5192a = new C5192a(4, -1L);
                            } catch (IOException e10) {
                                e = e10;
                                G.b("CctTransportBackend", "Could not make request to the backend", e);
                                i10 = 2;
                                c5192a2 = new C5192a(2, -1L);
                            }
                        } else {
                            c5192a = new C5192a(3, -1L);
                        }
                        c5192a2 = c5192a;
                    }
                } catch (IOException e11) {
                    e = e11;
                }
            }
            i10 = 2;
            int i15 = c5192a2.f41963a;
            if (i15 == i10) {
                final long j11 = j6;
                hVar.i(new A7.b() { // from class: y7.f
                    @Override // A7.b
                    public final Object u() {
                        g gVar2 = this.f46586X;
                        z7.h hVar2 = (z7.h) gVar2.f46592c;
                        hVar2.getClass();
                        Iterable iterable2 = iterable;
                        if (iterable2.iterator().hasNext()) {
                            String str7 = "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in " + z7.h.j(iterable2);
                            SQLiteDatabase sQLiteDatabaseA = hVar2.a();
                            sQLiteDatabaseA.beginTransaction();
                            try {
                                sQLiteDatabaseA.compileStatement(str7).execute();
                                Cursor cursorRawQuery = sQLiteDatabaseA.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name", null);
                                while (cursorRawQuery.moveToNext()) {
                                    try {
                                        hVar2.h(cursorRawQuery.getInt(0), EnumC5587c.MAX_RETRIES_REACHED, cursorRawQuery.getString(1));
                                    } catch (Throwable th2) {
                                        cursorRawQuery.close();
                                        throw th2;
                                    }
                                }
                                cursorRawQuery.close();
                                sQLiteDatabaseA.compileStatement("DELETE FROM events WHERE num_attempts >= 16").execute();
                                sQLiteDatabaseA.setTransactionSuccessful();
                            } finally {
                                sQLiteDatabaseA.endTransaction();
                            }
                        }
                        hVar2.e(new C1008f0(gVar2.f46596g.getTime() + j11, jVar));
                        return null;
                    }
                });
                this.f46593d.a(jVar, i5 + 1, true);
                return;
            }
            gVar = this;
            jVar2 = jVar;
            jMax = j6;
            hVar.i(new F(13, gVar, iterable));
            if (i15 == 1) {
                jMax = Math.max(jMax, c5192a2.f41964b);
                if (bArr != null) {
                    hVar.i(new y(gVar, 25));
                }
            } else if (i15 == 4) {
                HashMap map2 = new HashMap();
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    String str7 = ((z7.b) it2.next()).f47101c.f41187a;
                    if (map2.containsKey(str7)) {
                        map2.put(str7, Integer.valueOf(((Integer) map2.get(str7)).intValue() + 1));
                    } else {
                        map2.put(str7, 1);
                    }
                }
                hVar.i(new F(14, gVar, map2));
            }
            bArr2 = bArr;
        }
    }
}
