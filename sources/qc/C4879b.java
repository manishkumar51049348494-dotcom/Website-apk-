package qc;

import Eh.InterfaceC0437z;
import Pf.B;
import android.app.DownloadManager;
import com.web2native.MainActivity;
import fg.n;

/* JADX INFO: renamed from: qc.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4879b extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f39811X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f39812Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ long f39813Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ DownloadManager f39814i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ MainActivity f39815j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ String f39816k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4879b(long j6, DownloadManager downloadManager, MainActivity mainActivity, String str, Uf.c cVar) {
        super(2, cVar);
        this.f39813Z = j6;
        this.f39814i0 = downloadManager;
        this.f39815j0 = mainActivity;
        this.f39816k0 = str;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C4879b(this.f39813Z, this.f39814i0, this.f39815j0, this.f39816k0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C4879b) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    /* JADX WARN: Path cross not found for [B:28:0x00ad, B:15:0x0044], limit reached: 33 */
    /* JADX WARN: Path cross not found for [B:28:0x00ad, B:19:0x0057], limit reached: 33 */
    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0060 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0029 -> B:13:0x002c). Please report as a decompilation issue!!! */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            com.web2native.MainActivity r0 = r8.f39815j0
            Vf.a r1 = Vf.a.f22550X
            int r2 = r8.f39812Y
            r3 = 1
            if (r2 == 0) goto L19
            if (r2 != r3) goto L11
            int r2 = r8.f39811X
            u8.AbstractC5361j7.c(r9)
            goto L2c
        L11:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L19:
            u8.AbstractC5361j7.c(r9)
            r2 = r3
        L1d:
            if (r2 == 0) goto Lb5
            r8.f39811X = r2
            r8.f39812Y = r3
            r4 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r9 = Eh.C.n(r4, r8)
            if (r9 != r1) goto L2c
            return r1
        L2c:
            android.app.DownloadManager$Query r9 = new android.app.DownloadManager$Query
            r9.<init>()
            long[] r4 = new long[r3]
            r5 = 0
            long r6 = r8.f39813Z
            r4[r5] = r6
            android.app.DownloadManager$Query r9 = r9.setFilterById(r4)
            android.app.DownloadManager r4 = r8.f39814i0
            android.database.Cursor r9 = r4.query(r9)
            if (r9 == 0) goto Lad
            boolean r4 = r9.moveToFirst()
            if (r4 == 0) goto Lad
            java.lang.String r4 = "status"
            int r4 = r9.getColumnIndexOrThrow(r4)
            int r4 = r9.getInt(r4)
            r6 = 4
            if (r4 == r6) goto Lad
            r6 = 8
            if (r4 == r6) goto L60
            r6 = 16
            if (r4 == r6) goto Lad
            goto Lae
        L60:
            java.lang.String r2 = "local_uri"
            int r2 = r9.getColumnIndexOrThrow(r2)     // Catch: java.lang.Exception -> La9
            java.lang.String r2 = r9.getString(r2)     // Catch: java.lang.Exception -> La9
            r9.close()     // Catch: java.lang.Exception -> La9
            android.net.Uri r2 = android.net.Uri.parse(r2)     // Catch: java.lang.Exception -> La9
            java.io.File r4 = new java.io.File     // Catch: java.lang.Exception -> La9
            java.lang.String r2 = r2.getPath()     // Catch: java.lang.Exception -> La9
            r4.<init>(r2)     // Catch: java.lang.Exception -> La9
            java.lang.String r2 = r0.getPackageName()     // Catch: java.lang.Exception -> La9
            java.lang.StringBuilder r6 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> La9
            r6.<init>()     // Catch: java.lang.Exception -> La9
            r6.append(r2)     // Catch: java.lang.Exception -> La9
            java.lang.String r2 = ".provider"
            r6.append(r2)     // Catch: java.lang.Exception -> La9
            java.lang.String r2 = r6.toString()     // Catch: java.lang.Exception -> La9
            android.net.Uri r2 = androidx.core.content.FileProvider.d(r0, r2, r4)     // Catch: java.lang.Exception -> La9
            android.content.Intent r4 = new android.content.Intent     // Catch: java.lang.Exception -> La9
            java.lang.String r6 = "android.intent.action.VIEW"
            r4.<init>(r6)     // Catch: java.lang.Exception -> La9
            java.lang.String r6 = r8.f39816k0     // Catch: java.lang.Exception -> La9
            r4.setDataAndType(r2, r6)     // Catch: java.lang.Exception -> La9
            r2 = 268435457(0x10000001, float:2.5243552E-29)
            r4.setFlags(r2)     // Catch: java.lang.Exception -> La9
            r0.startActivity(r4)     // Catch: java.lang.Exception -> La9
            goto Lad
        La9:
            r2 = move-exception
            r2.printStackTrace()
        Lad:
            r2 = r5
        Lae:
            if (r9 == 0) goto L1d
            r9.close()
            goto L1d
        Lb5:
            Pf.B r9 = Pf.B.f16689a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: qc.C4879b.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
