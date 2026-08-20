package com.web2native;

import android.os.Handler;
import android.os.Looper;
import android.webkit.WebChromeClient;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.web2native.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3339v extends WebChromeClient {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C3342w0 f32173a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Handler f32174b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f32175c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List f32176d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f32177e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f32178f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final A f32179g;

    public C3339v(C3342w0 dataObject) {
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        this.f32173a = dataObject;
        this.f32174b = new Handler(Looper.getMainLooper());
        this.f32177e = new ArrayList();
        this.f32178f = new ArrayList();
        this.f32179g = new A();
    }
}
