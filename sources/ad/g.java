package Ad;

import I6.C0904h;
import android.app.DownloadManager;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.media.Image;
import android.net.Uri;
import android.os.Environment;
import android.webkit.MimeTypeMap;
import android.webkit.WebView;
import android.widget.Toast;
import androidx.core.content.FileProvider;
import com.web2native.C3342w0;
import java.io.File;
import l7.z0;
import org.json.JSONObject;
import ph.G;
import ra.AbstractC5013a;
import ra.C5017e;
import sa.C5117a;
import u8.C5448t5;
import u8.C5484x5;
import u8.EnumC5439s5;
import u8.I5;
import u8.J5;
import u8.V5;
import u8.X7;

/* JADX INFO: loaded from: classes2.dex */
public final class g implements X7 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public long f1131X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f1132Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f1133Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Object f1134i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Object f1135j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Object f1136k0;

    public /* synthetic */ g(C5017e c5017e, long j6, J5 j52, C0904h c0904h, C0904h c0904h2, C5117a c5117a) {
        this.f1132Y = c5017e;
        this.f1131X = j6;
        this.f1133Z = j52;
        this.f1134i0 = c0904h;
        this.f1135j0 = c0904h2;
        this.f1136k0 = c5117a;
    }

    public Uri a(Intent intent) {
        int columnIndex;
        kotlin.jvm.internal.m.e(intent, "intent");
        if (intent.getLongExtra("extra_download_id", -1L) != this.f1131X) {
            return null;
        }
        DownloadManager.Query query = new DownloadManager.Query();
        query.setFilterById(this.f1131X);
        Cursor cursorQuery = ((DownloadManager) this.f1133Z).query(query);
        kotlin.jvm.internal.m.d(cursorQuery, "query(...)");
        if (cursorQuery.moveToFirst() && 8 == cursorQuery.getInt(cursorQuery.getColumnIndex("status")) && (columnIndex = cursorQuery.getColumnIndex("local_uri")) >= 0) {
            return Uri.parse(cursorQuery.getString(columnIndex));
        }
        cursorQuery.close();
        return null;
    }

    public void b(Uri uri) {
        File file;
        C3342w0 c3342w0 = (C3342w0) this.f1132Y;
        String str = (String) this.f1135j0;
        if (str != null) {
            String str2 = null;
            if (uri == null) {
                file = new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS), str);
            } else {
                String path = uri.getPath();
                file = path != null ? new File(path) : null;
            }
            if (file == null) {
                return;
            }
            MimeTypeMap singleton = MimeTypeMap.getSingleton();
            String fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(str);
            if (fileExtensionFromUrl == null || fileExtensionFromUrl.length() == 0) {
                try {
                    String strSubstring = str.substring(Bh.n.L(str, ".", 0, 6) + 1);
                    kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
                    String mimeTypeFromExtension = singleton.getMimeTypeFromExtension(strSubstring);
                    if (mimeTypeFromExtension != null) {
                        str2 = mimeTypeFromExtension;
                    }
                } catch (Exception e10) {
                    e10.printStackTrace();
                }
            }
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setFlags(335544320);
            Uri uriD = FileProvider.d(c3342w0.f32233a.getApplicationContext(), c3342w0.f32233a.getPackageName() + ".provider", file);
            if (str2 != null || fileExtensionFromUrl == null || singleton.getMimeTypeFromExtension(fileExtensionFromUrl) == null) {
                intent.setDataAndType(uriD, str2);
            } else {
                intent.setDataAndType(uriD, singleton.getMimeTypeFromExtension(fileExtensionFromUrl));
            }
            intent.addFlags(1);
            try {
                c3342w0.f32239c.startActivity(intent);
            } catch (ActivityNotFoundException unused) {
                Toast.makeText(c3342w0.f32239c, "No application available to open this file", 0).show();
            }
        }
    }

    @Override // u8.X7
    public E2.d zza() {
        int iLimit;
        C5017e c5017e = (C5017e) this.f1132Y;
        long j6 = this.f1131X;
        J5 j52 = (J5) this.f1133Z;
        C0904h c0904h = (C0904h) this.f1134i0;
        C0904h c0904h2 = (C0904h) this.f1135j0;
        C5117a c5117a = (C5117a) this.f1136k0;
        A6.e eVar = new A6.e(26, false);
        A6.e eVar2 = new A6.e(25, false);
        eVar2.f192Y = Long.valueOf(j6 & Long.MAX_VALUE);
        eVar2.f193Z = j52;
        eVar2.f194i0 = Boolean.valueOf(C5017e.f40428j);
        Boolean bool = Boolean.TRUE;
        eVar2.f195j0 = bool;
        eVar2.f196k0 = bool;
        eVar.f192Y = new C5484x5(eVar2);
        eVar.f193Z = AbstractC5013a.a(c5017e.f40432d);
        eVar.f194i0 = c0904h.s();
        eVar.f195j0 = c0904h2.s();
        int i5 = c5117a.f41251f;
        if (i5 == -1) {
            Bitmap bitmap = c5117a.f41246a;
            R7.E.g(bitmap);
            iLimit = bitmap.getAllocationByteCount();
        } else {
            if (i5 == 17 || i5 == 842094169) {
                R7.E.g(null);
                throw null;
            }
            if (i5 != 35) {
                iLimit = 0;
            } else {
                Image.Plane[] planeArrA = c5117a.a();
                R7.E.g(planeArrA);
                iLimit = (planeArrA[0].getBuffer().limit() * 3) / 2;
            }
        }
        G g10 = new G(6);
        g10.f38971Y = i5 != -1 ? i5 != 35 ? i5 != 842094169 ? i5 != 16 ? i5 != 17 ? EnumC5439s5.UNKNOWN_FORMAT : EnumC5439s5.NV21 : EnumC5439s5.NV16 : EnumC5439s5.YV12 : EnumC5439s5.YUV_420_888 : EnumC5439s5.BITMAP;
        g10.f38972Z = Integer.valueOf(Integer.MAX_VALUE & iLimit);
        eVar.f196k0 = new C5448t5(g10);
        z0 z0Var = new z0();
        z0Var.f36672Z = c5017e.f40437i ? I5.TYPE_THICK : I5.TYPE_THIN;
        z0Var.f36673i0 = new V5(eVar);
        return new E2.d(z0Var, 0);
    }

    public g(C3342w0 dataObject) {
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        this.f1132Y = dataObject;
        Object systemService = dataObject.f32233a.getSystemService("download");
        kotlin.jvm.internal.m.c(systemService, "null cannot be cast to non-null type android.app.DownloadManager");
        this.f1133Z = (DownloadManager) systemService;
        this.f1134i0 = new JSONObject();
        this.f1131X = -11L;
        dataObject.f32258i0.n();
        WebView webViewH = dataObject.h();
        if (webViewH != null) {
            webViewH.setDownloadListener(new C0229d(this, webViewH));
        }
    }
}
