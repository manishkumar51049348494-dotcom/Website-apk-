package v8;

import android.content.Context;
import b1.C2032j;
import com.google.firebase.components.Lazy;
import com.google.firebase.inject.Provider;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.util.HashMap;
import p7.C4627a;
import p7.C4629c;
import p7.EnumC4630d;
import p7.InterfaceC4632f;
import p8.C4637c;

/* JADX INFO: loaded from: classes.dex */
public final class L4 implements I4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Lazy f44324a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final H4 f44325b;

    public L4(Context context, H4 h42) {
        this.f44325b = h42;
        q7.a aVar = q7.a.f39784e;
        s7.s.b(context);
        s7.q qVarC = s7.s.a().c(aVar);
        if (q7.a.f39783d.contains(new C4629c("json"))) {
            new Lazy((Provider) new t8.r(qVarC, 4));
        }
        this.f44324a = new Lazy((Provider) new t8.r(qVarC, 5));
    }

    @Override // v8.I4
    public final void a(ph.G g10) {
        InterfaceC4632f interfaceC4632f = (InterfaceC4632f) this.f44324a.get();
        O4 o42 = O4.f44338Z;
        C4637c c4637c = (C4637c) g10.f38971Y;
        ((C2032j) g10.f38972Z).f27135i = false;
        C2032j c2032j = (C2032j) g10.f38972Z;
        c2032j.f27133g = Boolean.FALSE;
        c4637c.f38682b = new C5660l4(c2032j);
        try {
            O4.a();
            C5659l3 c5659l3 = new C5659l3(c4637c);
            C4637c c4637c2 = new C4637c(15);
            o42.configure(c4637c2);
            HashMap map = new HashMap((HashMap) c4637c2.f38682b);
            HashMap map2 = new HashMap((HashMap) c4637c2.f38683c);
            C5613e c5613e = (C5613e) c4637c2.f38684d;
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                new C5619f(byteArrayOutputStream, map, map2, c5613e).f(c5659l3);
            } catch (IOException unused) {
            }
            ((s7.r) interfaceC4632f).a(new C4627a(byteArrayOutputStream.toByteArray(), EnumC4630d.f38634Y, null));
        } catch (UnsupportedEncodingException e10) {
            throw new UnsupportedOperationException("Failed to covert logging to UTF-8 byte array", e10);
        }
    }
}
