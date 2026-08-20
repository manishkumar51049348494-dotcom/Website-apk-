package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.google.firebase.encoders.json.BuildConfig;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.j7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2325j7 implements InterfaceC2451w7 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f29158a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f29161d;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f29160c = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2355m7 f29159b = new C2355m7();

    public C2325j7(V2 v22) {
        this.f29158a = (Context) v22.f28924Y;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2451w7
    public final C2385p7 a(Uri uri) throws F6.a, C2375o7 {
        if (h(uri)) {
            throw new C2375o7("Android backend cannot perform remote operations without a remote backend");
        }
        File fileB = AbstractC2326j8.b(g(uri));
        return new C2385p7(new FileInputStream(fileB), fileB);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2451w7
    public final boolean b(Uri uri) throws C2375o7 {
        if (h(uri)) {
            throw new C2375o7("Android backend cannot perform remote operations without a remote backend");
        }
        return AbstractC2326j8.b(g(uri)).exists();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0081  */
    @Override // com.google.android.gms.internal.measurement.InterfaceC2451w7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.io.File c(android.net.Uri r11) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 432
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.measurement.C2325j7.c(android.net.Uri):java.io.File");
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2451w7
    public final OutputStream d(Uri uri) {
        return this.f29159b.d(g(uri));
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2451w7
    public final void e(Uri uri) throws IOException {
        this.f29159b.e(g(uri));
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2451w7
    public final void f(Uri uri, Uri uri2) throws IOException {
        this.f29159b.f(g(uri), g(uri2));
    }

    public final Uri g(Uri uri) throws IOException {
        if (h(uri)) {
            throw new F6.a("Operation across authorities is not allowed.");
        }
        File fileC = c(uri);
        Uri.Builder builderPath = new Uri.Builder().scheme("file").authority(BuildConfig.FLAVOR).path("/");
        v9.E eR = v9.I.r();
        builderPath.path(fileC.getAbsolutePath());
        v9.y0 y0VarG = eR.g();
        Pattern pattern = AbstractC2424t7.f29321a;
        return builderPath.encodedFragment(y0VarG.isEmpty() ? null : "transform=".concat(String.valueOf(new I6.C("+").b(y0VarG)))).build();
    }

    public final boolean h(Uri uri) {
        return (TextUtils.isEmpty(uri.getAuthority()) || this.f29158a.getPackageName().equals(uri.getAuthority())) ? false : true;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2451w7
    public final String zzc() {
        return "android";
    }
}
