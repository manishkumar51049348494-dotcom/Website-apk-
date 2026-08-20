package eb;

import Ne.e;
import T3.r;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.RemoteException;
import b.C2020b;
import b.InterfaceC2019a;
import b.d;
import kotlin.jvm.internal.m;
import p8.C4637c;
import ph.G;
import v.AbstractC5531b;
import v.AbstractServiceConnectionC5533d;
import v.BinderC5530a;

/* JADX INFO: loaded from: classes2.dex */
public final class b {
    public static final b INSTANCE = new b();

    public static final class a extends AbstractServiceConnectionC5533d {
        private final Context context;
        private final boolean openActivity;
        private final String url;

        public a(String url, boolean z10, Context context) {
            m.e(url, "url");
            m.e(context, "context");
            this.url = url;
            this.openActivity = z10;
            this.context = context;
        }

        @Override // v.AbstractServiceConnectionC5533d
        public void onCustomTabsServiceConnected(ComponentName componentName, AbstractC5531b customTabsClient) {
            m.e(componentName, "componentName");
            m.e(customTabsClient, "customTabsClient");
            d dVar = customTabsClient.f43804a;
            try {
                ((C2020b) dVar).y1();
            } catch (RemoteException unused) {
            }
            BinderC5530a binderC5530a = new BinderC5530a();
            binderC5530a.attachInterface(binderC5530a, InterfaceC2019a.f27107c);
            new Handler(Looper.getMainLooper());
            C4637c c4637c = !((C2020b) dVar).x1(binderC5530a) ? null : new C4637c(dVar, binderC5530a, customTabsClient.f43805b, 13);
            if (c4637c == null) {
                return;
            }
            Uri uri = Uri.parse(this.url);
            try {
                ((C2020b) ((d) c4637c.f38682b)).w1((BinderC5530a) c4637c.f38683c, uri, new Bundle());
            } catch (RemoteException unused2) {
            }
            if (this.openActivity) {
                e eVar = new e();
                Intent intent = new Intent("android.intent.action.VIEW");
                eVar.f15108b = intent;
                eVar.f15109c = new r(17);
                eVar.f15107a = true;
                intent.setPackage(((ComponentName) c4637c.f38684d).getPackageName());
                BinderC5530a binderC5530a2 = (BinderC5530a) c4637c.f38683c;
                Bundle bundle = new Bundle();
                bundle.putBinder("android.support.customtabs.extra.SESSION", binderC5530a2);
                intent.putExtras(bundle);
                G gE = eVar.e();
                Intent intent2 = (Intent) gE.f38971Y;
                intent2.setData(uri);
                intent2.addFlags(268435456);
                this.context.startActivity(intent2, (Bundle) gE.f38972Z);
            }
        }

        @Override // android.content.ServiceConnection
        public void onServiceDisconnected(ComponentName name) {
            m.e(name, "name");
        }
    }

    private b() {
    }

    private final boolean hasChromeTabLibrary() {
        return true;
    }

    public final boolean open$com_onesignal_inAppMessages(String url, boolean z10, Context context) {
        m.e(url, "url");
        m.e(context, "context");
        if (!hasChromeTabLibrary()) {
            return false;
        }
        a aVar = new a(url, z10, context);
        aVar.setApplicationContext(context.getApplicationContext());
        Intent intent = new Intent("android.support.customtabs.action.CustomTabsService");
        intent.setPackage("com.android.chrome");
        return context.bindService(intent, aVar, 33);
    }
}
