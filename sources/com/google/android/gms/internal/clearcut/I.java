package com.google.android.gms.internal.clearcut;

import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public final class I {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2221u f28264b = new C2221u(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final J f28265a;

    public I() {
        N n;
        try {
            n = (N) Class.forName("com.google.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
        } catch (Exception unused) {
            n = f28264b;
        }
        N[] nArr = {C2221u.f28423b, n};
        J j6 = new J();
        j6.f28266a = nArr;
        Charset charset = AbstractC2225y.f28431a;
        this.f28265a = j6;
    }
}
