package com.google.firebase.inappmessaging.internal.injection.modules;

import Qd.AbstractC1389e;
import Qd.C1388d;
import Qd.C1391g;
import Qd.C1394j;
import Qd.W;
import Qd.Y;
import Qd.b0;
import Xd.b;
import Xd.e;
import Xd.g;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import com.google.firebase.FirebaseApp;
import com.google.firebase.inappmessaging.dagger.Module;
import com.google.firebase.inappmessaging.dagger.Provides;
import com.google.firebase.inappmessaging.internal.injection.scopes.FirebaseAppScope;
import ga.k;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.List;
import u9.AbstractC5506b;
import x9.C5985e;

/* JADX INFO: loaded from: classes2.dex */
@Module
public class GrpcClientModule {
    private final FirebaseApp firebaseApp;

    public GrpcClientModule(FirebaseApp firebaseApp) {
        this.firebaseApp = firebaseApp;
    }

    public static String getSignature(PackageManager packageManager, String str) {
        Signature[] signatureArr;
        Signature signature;
        try {
            PackageInfo packageInfo = packageManager.getPackageInfo(str, 64);
            if (packageInfo != null && (signatureArr = packageInfo.signatures) != null && signatureArr.length != 0 && (signature = signatureArr[0]) != null) {
                return signatureDigest(signature);
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        return null;
    }

    private static String signatureDigest(Signature signature) {
        try {
            return C5985e.f46136g.h().c(MessageDigest.getInstance("SHA1").digest(signature.toByteArray()));
        } catch (NoSuchAlgorithmException unused) {
            return null;
        }
    }

    @Provides
    public b0 providesApiKeyHeaders() {
        C1394j c1394j = b0.f17707d;
        BitSet bitSet = Y.f17698d;
        W w4 = new W("X-Goog-Api-Key", c1394j);
        W w7 = new W("X-Android-Package", c1394j);
        W w10 = new W("X-Android-Cert", c1394j);
        b0 b0Var = new b0();
        String packageName = this.firebaseApp.getApplicationContext().getPackageName();
        b0Var.e(w4, this.firebaseApp.getOptions().getApiKey());
        b0Var.e(w7, packageName);
        String signature = getSignature(this.firebaseApp.getApplicationContext().getPackageManager(), packageName);
        if (signature != null) {
            b0Var.e(w10, signature);
        }
        return b0Var;
    }

    @Provides
    @FirebaseAppScope
    public k providesInAppMessagingSdkServingStub(AbstractC1389e abstractC1389e, b0 b0Var) {
        List listAsList = Arrays.asList(new g(b0Var));
        AbstractC5506b.k(abstractC1389e, "channel");
        Iterator it = listAsList.iterator();
        while (it.hasNext()) {
            abstractC1389e = new C1391g(abstractC1389e, (g) it.next());
        }
        C1388d c1388dC = C1388d.f17716h.c(e.f23424c, b.f23414X);
        k kVar = new k();
        AbstractC5506b.k(abstractC1389e, "channel");
        kVar.f6108X = abstractC1389e;
        kVar.f6109Y = c1388dC;
        return kVar;
    }
}
