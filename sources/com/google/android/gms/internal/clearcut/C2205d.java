package com.google.android.gms.internal.clearcut;

import android.util.Base64;
import android.util.Log;
import java.io.IOException;

/* JADX INFO: renamed from: com.google.android.gms.internal.clearcut.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2205d extends AbstractC2201b {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f28349i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public String f28350j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public q0 f28351k;

    public C2205d(C2207f c2207f, String str, q0 q0Var) {
        super(c2207f, str, q0Var);
        this.f28349i = new Object();
    }

    @Override // com.google.android.gms.internal.clearcut.AbstractC2201b
    public final Object c(String str) {
        q0 q0Var;
        try {
            synchronized (this.f28349i) {
                try {
                    if (!str.equals(this.f28350j)) {
                        q0 q0VarG = q0.g(Base64.decode(str, 3));
                        this.f28350j = str;
                        this.f28351k = q0VarG;
                    }
                    q0Var = this.f28351k;
                } finally {
                }
            }
            return q0Var;
        } catch (IOException | IllegalArgumentException unused) {
            String str2 = this.f28343b;
            StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + String.valueOf(str2).length() + 27);
            sb2.append("Invalid byte[] value for ");
            sb2.append(str2);
            sb2.append(": ");
            sb2.append(str);
            Log.e("PhenotypeFlag", sb2.toString());
            return null;
        }
    }
}
