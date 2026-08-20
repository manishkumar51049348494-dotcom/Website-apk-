package androidx.emoji2.text;

import T6.n;
import android.content.Context;
import androidx.lifecycle.AbstractC1981q;
import androidx.lifecycle.InterfaceC1987x;
import androidx.lifecycle.ProcessLifecycleInitializer;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import o5.C4540a;
import o5.b;
import q3.h;
import q3.i;
import q3.o;

/* JADX INFO: loaded from: classes.dex */
public class EmojiCompatInitializer implements b {
    @Override // o5.b
    public final Object create(Context context) {
        Object objB;
        o oVar = new o(new n(context, 2));
        oVar.f24570a = 1;
        if (h.f39654k == null) {
            synchronized (h.f39653j) {
                try {
                    if (h.f39654k == null) {
                        h.f39654k = new h(oVar);
                    }
                } finally {
                }
            }
        }
        C4540a c4540aC = C4540a.c(context);
        c4540aC.getClass();
        synchronized (C4540a.f38125e) {
            try {
                objB = c4540aC.f38126a.get(ProcessLifecycleInitializer.class);
                if (objB == null) {
                    objB = c4540aC.b(ProcessLifecycleInitializer.class, new HashSet());
                }
            } finally {
            }
        }
        AbstractC1981q lifecycle = ((InterfaceC1987x) objB).getLifecycle();
        lifecycle.addObserver(new i(this, lifecycle));
        return Boolean.TRUE;
    }

    @Override // o5.b
    public final List dependencies() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }
}
