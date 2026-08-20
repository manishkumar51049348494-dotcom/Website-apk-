package com.web2native;

import Eh.InterfaceC0437z;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class Q0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ URL f31978X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q0(URL url, Uf.c cVar) {
        super(2, cVar);
        this.f31978X = url;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new Q0(this.f31978X, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((Q0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws IOException {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        URLConnection uRLConnectionOpenConnection = this.f31978X.openConnection();
        kotlin.jvm.internal.m.c(uRLConnectionOpenConnection, "null cannot be cast to non-null type java.net.HttpURLConnection");
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        A.f31860c = httpURLConnection.getHeaderField("Content-Disposition");
        httpURLConnection.setConnectTimeout(10000);
        httpURLConnection.setReadTimeout(10000);
        httpURLConnection.setRequestMethod("GET");
        return httpURLConnection.getInputStream();
    }
}
