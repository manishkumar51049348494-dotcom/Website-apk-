package com.web2native;

import Eh.InterfaceC0437z;
import android.content.Context;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class S0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ Context f31983X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f31984Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ byte[] f31985Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S0(Context context, String str, byte[] bArr, Uf.c cVar) {
        super(2, cVar);
        this.f31983X = context;
        this.f31984Y = str;
        this.f31985Z = bArr;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new S0(this.f31983X, this.f31984Y, this.f31985Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((S0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        try {
            File file = new File(this.f31983X.getCacheDir(), this.f31984Y);
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            fileOutputStream.write(this.f31985Z);
            fileOutputStream.close();
            return file;
        } catch (IOException e10) {
            e10.printStackTrace();
            return null;
        }
    }
}
