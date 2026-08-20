package O8;

import Bh.v;
import Eh.C;
import Eh.N;
import Jh.o;
import Lh.e;
import android.app.DownloadManager;
import android.net.Uri;
import android.os.Environment;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.webkit.CookieManager;
import android.webkit.URLUtil;
import android.widget.Toast;
import com.google.firebase.encoders.json.BuildConfig;
import com.web2native.MainActivity;
import kotlin.jvm.internal.m;
import qc.C4879b;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15823a;

    public static final void a(MainActivity mainActivity, String str, String str2, String str3, String str4, String str5) {
        try {
            String strQ = v.q(str, "&download=true", BuildConfig.FLAVOR, false);
            String strGuessFileName = str5 == null ? URLUtil.guessFileName(strQ, str2, str3) : str5;
            String cookie = CookieManager.getInstance().getCookie(strQ);
            DownloadManager.Request request = new DownloadManager.Request(Uri.parse(strQ));
            request.setMimeType(str3);
            request.addRequestHeader("content-disposition", str2 == null ? BuildConfig.FLAVOR : str2);
            request.addRequestHeader("User-Agent", str4);
            request.addRequestHeader("cookie", cookie);
            request.setDescription("Downloading File...");
            request.setTitle(strGuessFileName);
            request.setDestinationInExternalPublicDir(Environment.DIRECTORY_DOWNLOADS, strGuessFileName);
            request.setNotificationVisibility(1);
            request.allowScanningByMediaScanner();
            Object systemService = mainActivity.getSystemService("download");
            m.c(systemService, "null cannot be cast to non-null type android.app.DownloadManager");
            DownloadManager downloadManager = (DownloadManager) systemService;
            long jEnqueue = downloadManager.enqueue(request);
            Toast.makeText(mainActivity, "Downloading File...", 1).show();
            e eVar = N.f4945a;
            C.A(C.b(o.f11003a), null, null, new C4879b(jEnqueue, downloadManager, mainActivity, str3, null), 3);
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    public final ViewPropertyAnimator b(View view, int i5) {
        switch (this.f15823a) {
            case 0:
                return view.animate().translationY(i5);
            case 1:
                return view.animate().translationX(-i5);
            default:
                return view.animate().translationX(i5);
        }
    }
}
