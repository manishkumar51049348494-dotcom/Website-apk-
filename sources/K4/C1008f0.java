package K4;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import p7.EnumC4630d;
import y.C6009h;
import y.InterfaceC6008g;

/* JADX INFO: renamed from: K4.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1008f0 implements InterfaceC1011g0, H1, androidx.concurrent.futures.l, z7.f {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ long f11609X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f11610Y;

    public /* synthetic */ C1008f0(long j6, Object obj) {
        this.f11610Y = obj;
        this.f11609X = j6;
    }

    @Override // z7.f
    public Object apply(Object obj) {
        s7.j jVar = (s7.j) this.f11610Y;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        ContentValues contentValues = new ContentValues();
        contentValues.put("next_request_ms", Long.valueOf(this.f11609X));
        String str = jVar.f41193a;
        EnumC4630d enumC4630d = jVar.f41195c;
        if (sQLiteDatabase.update("transport_contexts", contentValues, "backend_name = ? and priority = ?", new String[]{str, String.valueOf(C7.a.a(enumC4630d))}) < 1) {
            contentValues.put("backend_name", jVar.f41193a);
            contentValues.put("priority", Integer.valueOf(C7.a.a(enumC4630d)));
            sQLiteDatabase.insert("transport_contexts", null, contentValues);
        }
        return null;
    }

    @Override // K4.InterfaceC1011g0
    public void j(r rVar, int i5) {
        C1020j0 c1020j0 = (C1020j0) this.f11610Y;
        rVar.W(c1020j0.f11659c, i5, this.f11609X);
    }

    @Override // K4.H1
    public Object k(T0 t02, K0 k02, int i5) {
        return t02.t(k02, v9.I.z((F3.P) this.f11610Y), 0, this.f11609X);
    }

    @Override // androidx.concurrent.futures.l
    public Object v(final androidx.concurrent.futures.k kVar) {
        C6009h c6009h = (C6009h) this.f11610Y;
        final long j6 = this.f11609X;
        c6009h.j(new InterfaceC6008g() { // from class: y.f
            /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
            @Override // y.InterfaceC6008g
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct code enable 'Show inconsistent code' option in preferences
            */
            public final boolean a(android.hardware.camera2.TotalCaptureResult r5) {
                /*
                    r4 = this;
                    android.hardware.camera2.CaptureRequest r0 = r5.getRequest()
                    if (r0 != 0) goto L7
                    goto L2e
                L7:
                    android.hardware.camera2.CaptureRequest r5 = r5.getRequest()
                    java.lang.Object r5 = r5.getTag()
                    boolean r0 = r5 instanceof H.C0
                    if (r0 == 0) goto L2e
                    H.C0 r5 = (H.C0) r5
                    java.lang.String r0 = "CameraControlSessionUpdateId"
                    android.util.ArrayMap r5 = r5.f7708a
                    java.lang.Object r5 = r5.get(r0)
                    java.lang.Long r5 = (java.lang.Long) r5
                    if (r5 != 0) goto L22
                    goto L2e
                L22:
                    long r0 = r5.longValue()
                    long r2 = r1
                    int r5 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
                    if (r5 < 0) goto L2e
                    r5 = 1
                    goto L2f
                L2e:
                    r5 = 0
                L2f:
                    if (r5 == 0) goto L39
                    r5 = 0
                    androidx.concurrent.futures.k r0 = r3
                    r0.b(r5)
                    r5 = 1
                    return r5
                L39:
                    r5 = 0
                    return r5
                */
                throw new UnsupportedOperationException("Method not decompiled: y.C6007f.a(android.hardware.camera2.TotalCaptureResult):boolean");
            }
        });
        return "waitForSessionUpdateId:" + j6;
    }

    public /* synthetic */ C1008f0(long j6, s7.j jVar) {
        this.f11609X = j6;
        this.f11610Y = jVar;
    }
}
