package u8;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.os.Build;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import q3.C4851b;

/* JADX INFO: loaded from: classes.dex */
public abstract class L6 {
    public static q3.o a(Context context) {
        ProviderInfo providerInfo;
        L2.e eVar;
        ApplicationInfo applicationInfo;
        Sg.a c4851b = Build.VERSION.SDK_INT >= 28 ? new C4851b() : new Sg.a();
        PackageManager packageManager = context.getPackageManager();
        F6.e(packageManager, "Package manager required to locate emoji font provider");
        Iterator<ResolveInfo> it = packageManager.queryIntentContentProviders(new Intent("androidx.content.action.LOAD_EMOJI_FONT"), 0).iterator();
        while (true) {
            if (!it.hasNext()) {
                providerInfo = null;
                break;
            }
            providerInfo = it.next().providerInfo;
            if (providerInfo != null && (applicationInfo = providerInfo.applicationInfo) != null && (applicationInfo.flags & 1) == 1) {
                break;
            }
        }
        if (providerInfo == null) {
            eVar = null;
        } else {
            try {
                String str = providerInfo.authority;
                String str2 = providerInfo.packageName;
                Signature[] signatureArrJ = c4851b.j(packageManager, str2);
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArrJ) {
                    arrayList.add(signature.toByteArray());
                }
                eVar = new L2.e(str, str2, "emojicompat-emoji-font", Collections.singletonList(arrayList), null, null);
            } catch (PackageManager.NameNotFoundException e10) {
                Log.wtf("emoji2.text.DefaultEmojiConfig", e10);
                eVar = null;
            }
        }
        if (eVar == null) {
            return null;
        }
        return new q3.o(new q3.n(context, eVar));
    }

    public static final N4.w b(Context context) {
        kotlin.jvm.internal.m.e(context, "context");
        N4.w wVar = new N4.w(context);
        Q4.h hVar = wVar.f15004b;
        N4.C c10 = hVar.f17504s;
        c10.a(new O4.g(c10));
        hVar.f17504s.a(new O4.i());
        hVar.f17504s.a(new O4.p());
        return wVar;
    }
}
