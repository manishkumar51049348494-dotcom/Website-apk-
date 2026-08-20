package com.google.android.gms.internal.clearcut;

import android.util.Log;

/* JADX INFO: renamed from: com.google.android.gms.internal.clearcut.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2203c extends AbstractC2201b {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f28347i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2203c(C2207f c2207f, String str, Object obj, int i5) {
        super(c2207f, str, obj);
        this.f28347i = i5;
    }

    @Override // com.google.android.gms.internal.clearcut.AbstractC2201b
    public final /* synthetic */ Object c(String str) {
        switch (this.f28347i) {
            case 0:
                if (B0.f28238c.matcher(str).matches()) {
                    return Boolean.TRUE;
                }
                if (B0.f28239d.matcher(str).matches()) {
                    return Boolean.FALSE;
                }
                String str2 = this.f28343b;
                StringBuilder sb2 = new StringBuilder(str.length() + String.valueOf(str2).length() + 28);
                sb2.append("Invalid boolean value for ");
                sb2.append(str2);
                sb2.append(": ");
                sb2.append(str);
                Log.e("PhenotypeFlag", sb2.toString());
                return null;
            default:
                return str;
        }
    }
}
