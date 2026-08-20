package dd;

import Eh.C;
import Eh.InterfaceC0437z;
import Pf.B;
import android.content.SharedPreferences;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.List;
import u5.AbstractC5264a;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class w extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public String f32859X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f32860Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f32861Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ y f32862i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ int f32863j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w(y yVar, int i5, Uf.c cVar) {
        super(2, cVar);
        this.f32862i0 = yVar;
        this.f32863j0 = i5;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new w(this.f32862i0, this.f32863j0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((w) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        List list;
        k kVar;
        String str;
        Throwable th2;
        boolean z10;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f32861Z;
        int i10 = this.f32863j0;
        B b10 = B.f16689a;
        y yVar = this.f32862i0;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            p pVar = (p) yVar.f32867a.getValue();
            if (pVar != null && (list = pVar.f32851a) != null && (kVar = (k) Qf.n.L(i10, list)) != null) {
                Integer num = kVar.f32838h;
                long jIntValue = (num != null ? num.intValue() : 0) * 1000;
                boolean zA = kotlin.jvm.internal.m.a(kVar.f32835e, "ONLY_ONCE");
                str = kVar.n;
                String string = BuildConfig.FLAVOR;
                if (str == null) {
                    str = BuildConfig.FLAVOR;
                }
                if (((Boolean) yVar.f32875i.getValue()).booleanValue()) {
                    th2 = null;
                } else {
                    if (zA) {
                        String key = "modalRender_".concat(str);
                        kotlin.jvm.internal.m.e(key, "key");
                        th2 = null;
                        SharedPreferences sharedPreferences = AbstractC5264a.f42566a;
                        if (sharedPreferences == null) {
                            kotlin.jvm.internal.m.k("prefs");
                            throw null;
                        }
                        string = sharedPreferences.getString(key, BuildConfig.FLAVOR);
                    } else {
                        th2 = null;
                    }
                    if (string == null || string.length() <= 0) {
                    }
                }
                if (!kotlin.jvm.internal.m.a(yVar.f32874h.get(new Integer(i10)), Boolean.TRUE)) {
                    this.f32859X = str;
                    this.f32860Y = zA;
                    this.f32861Z = 1;
                    if (C.n(jIntValue, this) == aVar) {
                        return aVar;
                    }
                    z10 = zA;
                }
            }
            return b10;
        }
        if (i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        z10 = this.f32860Y;
        str = this.f32859X;
        AbstractC5361j7.c(obj);
        th2 = null;
        yVar.f32874h.put(new Integer(i10), Boolean.TRUE);
        yVar.a(true);
        if (z10 && !((Boolean) yVar.f32875i.getValue()).booleanValue()) {
            String key2 = "modalRender_" + str;
            kotlin.jvm.internal.m.e(key2, "key");
            SharedPreferences sharedPreferences2 = AbstractC5264a.f42566a;
            if (sharedPreferences2 != null) {
                sharedPreferences2.edit().putString(key2, "shown").apply();
                return b10;
            }
            kotlin.jvm.internal.m.k("prefs");
            throw th2;
        }
        return b10;
    }
}
