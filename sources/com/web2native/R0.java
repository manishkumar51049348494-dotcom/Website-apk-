package com.web2native;

import Eh.InterfaceC0437z;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.URL;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class R0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f31979X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f31980Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public R0(String str, Uf.c cVar) {
        super(2, cVar);
        this.f31980Y = str;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new R0(this.f31980Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((R0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f31979X;
        try {
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                URL url = new URL(this.f31980Y);
                Lh.e eVar = Eh.N.f4945a;
                Lh.d dVar = Lh.d.f12559X;
                Q0 q02 = new Q0(url, null);
                this.f31979X = 1;
                obj = Eh.C.L(dVar, q02, this);
                if (obj == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            kotlin.jvm.internal.m.d(obj, "withContext(...)");
            InputStream inputStream = (InputStream) obj;
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr = new byte[1024];
            while (true) {
                int i10 = inputStream.read(bArr);
                if (i10 == -1) {
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    byteArrayOutputStream.close();
                    inputStream.close();
                    return byteArray;
                }
                System.out.print(bArr);
                byteArrayOutputStream.write(bArr, 0, i10);
            }
        } catch (IOException e10) {
            e10.printStackTrace();
            return null;
        }
    }
}
