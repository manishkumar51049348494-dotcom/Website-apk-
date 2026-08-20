package com.web2native;

import android.app.ActivityManager;
import android.print.PrintAttributes;
import android.print.PrintDocumentAdapter;
import android.print.PrintManager;
import android.webkit.WebView;
import android.widget.Toast;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.web2native.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class RunnableC3302c implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f32030X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f32031Y;

    public /* synthetic */ RunnableC3302c(Object obj, int i5) {
        this.f32030X = i5;
        this.f32031Y = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f32030X) {
            case 0:
                C3306e c3306e = (C3306e) this.f32031Y;
                WebView webViewH = c3306e.f32047a.h();
                kotlin.jvm.internal.m.b(webViewH);
                webViewH.loadUrl("javascript:(function() {var style = document.createElement('style');style.type = 'text/css';style.innerHTML = '@media print { body { background-color: #FFFFFF; } }';document.head.appendChild(style);})()");
                MainActivity mainActivity = c3306e.f32048b;
                Object systemService = mainActivity.getSystemService("print");
                kotlin.jvm.internal.m.c(systemService, "null cannot be cast to non-null type android.print.PrintManager");
                PrintManager printManager = (PrintManager) systemService;
                if (c3306e.f32050d == null) {
                    c3306e.f32050d = new V2.g(c3306e.f32049c);
                }
                PrintAttributes.Builder builder = new PrintAttributes.Builder();
                kotlin.jvm.internal.m.b(c3306e.f32050d);
                PrintAttributes printAttributesBuild = builder.setMediaSize(V2.g.b(mainActivity)).build();
                kotlin.jvm.internal.m.d(printAttributesBuild, "build(...)");
                WebView webViewH2 = c3306e.f32047a.h();
                kotlin.jvm.internal.m.b(webViewH2);
                PrintDocumentAdapter printDocumentAdapterCreatePrintDocumentAdapter = webViewH2.createPrintDocumentAdapter("W2N_DOC Document");
                kotlin.jvm.internal.m.d(printDocumentAdapterCreatePrintDocumentAdapter, "createPrintDocumentAdapter(...)");
                printManager.print("W2N_DOC Document", new C3304d(printDocumentAdapterCreatePrintDocumentAdapter, c3306e, 0), printAttributesBuild);
                return;
            case 1:
                Toast.makeText(((C3306e) this.f32031Y).f32048b, "Print Completed", 1).show();
                return;
            default:
                MainActivity mainActivity2 = (MainActivity) this.f32031Y;
                C3342w0 c3342w0 = mainActivity2.f31928X;
                if (c3342w0 == null) {
                    kotlin.jvm.internal.m.k("dataObject");
                    throw null;
                }
                Object systemService2 = mainActivity2.getSystemService("activity");
                kotlin.jvm.internal.m.c(systemService2, "null cannot be cast to non-null type android.app.ActivityManager");
                List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) systemService2).getRunningAppProcesses();
                boolean z10 = false;
                if (runningAppProcesses != null) {
                    Iterator<ActivityManager.RunningAppProcessInfo> it = runningAppProcesses.iterator();
                    if (!it.hasNext() || it.next().importance != 100) {
                        z10 = true;
                    }
                }
                c3342w0.f32271n0 = z10;
                return;
        }
    }
}
