package v8;

import android.content.Context;
import android.os.Build;
import mg.InterfaceC4345d;
import yc.C6064e;
import yc.EnumC6063d;

/* JADX INFO: loaded from: classes.dex */
public abstract class U2 {
    public static final void a(yc.i iVar, String str) {
        EnumC6063d enumC6063d = EnumC6063d.f46637Y;
        InterfaceC4345d interfaceC4345d = iVar.f46662b;
        yc.l lVar = yc.l.f46674Y;
        new C6064e(iVar, interfaceC4345d, iVar.f46664d);
    }

    public static final int b(Context context) {
        if (context == null || Build.VERSION.SDK_INT < 31 || context.getResources().getConfiguration().fontWeightAdjustment == Integer.MAX_VALUE) {
            return 0;
        }
        return context.getResources().getConfiguration().fontWeightAdjustment;
    }
}
