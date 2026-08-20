package com.web2native;

import Eh.InterfaceC0437z;
import java.io.IOException;
import java.net.URL;
import java.net.URLConnection;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class O extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ URL f31947X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f31948Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ String f31949Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O(URL url, String str, String str2, Uf.c cVar) {
        super(2, cVar);
        this.f31947X = url;
        this.f31948Y = str;
        this.f31949Z = str2;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new O(this.f31947X, this.f31948Y, this.f31949Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((O) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws IOException {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        URLConnection uRLConnectionOpenConnection = this.f31947X.openConnection();
        String str = this.f31948Y;
        if (str != null && !Bh.n.I(str)) {
            uRLConnectionOpenConnection.setRequestProperty("cookie", str);
        }
        String str2 = this.f31949Z;
        if (str2 != null && !Bh.n.I(str2)) {
            uRLConnectionOpenConnection.setRequestProperty("userAgent", str2);
        }
        return uRLConnectionOpenConnection.getInputStream();
    }
}
