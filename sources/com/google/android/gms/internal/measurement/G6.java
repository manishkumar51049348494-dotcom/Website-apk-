package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.content.res.AssetManager;
import android.util.Log;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class G6 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f28584X = 1;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f28585Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f28586Z;

    public /* synthetic */ G6() {
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f28584X) {
            case 0:
                Context context = ((C2476z5) this.f28585Y).f29412b;
                v9.D0 d02 = H6.f28610i0;
                if (d02 == null) {
                    synchronized (H6.f28609Z) {
                        d02 = H6.f28610i0;
                        if (d02 == null) {
                            E2.d dVarA = v9.L.a();
                            try {
                                String[] list = context.getAssets().list("phenotype");
                                if (list != null) {
                                    for (String str : list) {
                                        if (str.endsWith("_package_metadata.binarypb")) {
                                            try {
                                                AssetManager assets = context.getAssets();
                                                StringBuilder sb2 = new StringBuilder(str.length() + 10);
                                                sb2.append("phenotype/");
                                                sb2.append(str);
                                                InputStream inputStreamOpen = assets.open(sb2.toString());
                                                try {
                                                    C2268e0 c2268e0 = C2268e0.f29062a;
                                                    int i5 = O.f28745a;
                                                    H6 h62 = new H6(context, I6.v(inputStreamOpen, C2268e0.f29063b));
                                                    dVarA.s(h62.f28612Y, h62);
                                                    if (inputStreamOpen != null) {
                                                        inputStreamOpen.close();
                                                    }
                                                } catch (Throwable th2) {
                                                    if (inputStreamOpen != null) {
                                                        try {
                                                            inputStreamOpen.close();
                                                        } catch (Throwable th3) {
                                                            th2.addSuppressed(th3);
                                                        }
                                                        break;
                                                    }
                                                    throw th2;
                                                }
                                            } catch (C2471z0 e10) {
                                                StringBuilder sb3 = new StringBuilder(str.length() + 45);
                                                sb3.append("Unable to read Phenotype PackageMetadata for ");
                                                sb3.append(str);
                                                Log.e("PackageInfo", sb3.toString(), e10);
                                            }
                                        }
                                    }
                                }
                            } catch (IOException e11) {
                                Log.e("PackageInfo", "Unable to read Phenotype PackageMetadata from assets.", e11);
                            }
                            v9.D0 d0B = dVarA.b(true);
                            H6.f28610i0 = d0B;
                            d02 = d0B;
                        }
                        break;
                    }
                }
                String str2 = (String) this.f28586Z;
                if (d02.containsKey(str2)) {
                    return;
                }
                StringBuilder sb4 = new StringBuilder(str2.length() + 173);
                sb4.append("Config package ");
                sb4.append(str2);
                sb4.append(" cannot use FILE backing without declarative registration. See go/phenotype-android-integration#phenotype for more information. This will lead to stale flags.");
                Log.e("FilePhenotypeFlags", sb4.toString());
                return;
            default:
                this.f28585Y = null;
                this.f28586Z = null;
                return;
        }
    }

    public /* synthetic */ G6(C2476z5 c2476z5, String str) {
        this.f28585Y = c2476z5;
        this.f28586Z = str;
    }
}
