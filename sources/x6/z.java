package x6;

import Eh.InterfaceC0437z;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.Base64;
import java.io.IOException;
import java.io.InputStream;
import java.util.HashMap;
import t6.C5174i;
import t6.C5188w;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class z extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C5174i f46110X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Context f46111Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ String f46112Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z(C5174i c5174i, Context context, String str, Uf.c cVar) {
        super(2, cVar);
        this.f46110X = c5174i;
        this.f46111Y = context;
        this.f46112Z = str;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new z(this.f46110X, this.f46111Y, this.f46112Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        z zVar = (z) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        zVar.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        String str;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        for (C5188w c5188w : ((HashMap) this.f46110X.c()).values()) {
            kotlin.jvm.internal.m.b(c5188w);
            String str2 = c5188w.f41921d;
            if (c5188w.f41923f == null && Bh.v.t(str2, "data:", false) && Bh.n.G(str2, "base64,", 0, false, 6) > 0) {
                try {
                    String strSubstring = str2.substring(Bh.n.F(str2, ',', 0, 6) + 1);
                    kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
                    byte[] bArrDecode = Base64.decode(strSubstring, 0);
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inScaled = true;
                    options.inDensity = 160;
                    c5188w.f41923f = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length, options);
                } catch (IllegalArgumentException e10) {
                    G6.c.c("data URL did not have correct base64 format.", e10);
                }
            }
            Context context = this.f46111Y;
            if (c5188w.f41923f == null && (str = this.f46112Z) != null) {
                try {
                    InputStream inputStreamOpen = context.getAssets().open(str + str2);
                    kotlin.jvm.internal.m.b(inputStreamOpen);
                    Bitmap bitmapDecodeStream = null;
                    try {
                        BitmapFactory.Options options2 = new BitmapFactory.Options();
                        options2.inScaled = true;
                        options2.inDensity = 160;
                        bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpen, null, options2);
                    } catch (IllegalArgumentException e11) {
                        G6.c.c("Unable to decode image.", e11);
                    }
                    if (bitmapDecodeStream != null) {
                        c5188w.f41923f = G6.i.d(bitmapDecodeStream, c5188w.f41918a, c5188w.f41919b);
                    }
                } catch (IOException e12) {
                    G6.c.c("Unable to open asset.", e12);
                }
            }
        }
        return Pf.B.f16689a;
    }
}
