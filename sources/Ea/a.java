package Ea;

import com.google.firebase.encoders.json.BuildConfig;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements Ga.a {
    public static final C0000a Companion = new C0000a(null);
    public static final String ID = "IamFetchReadyCondition";
    private final String key;

    /* JADX INFO: renamed from: Ea.a$a, reason: collision with other inner class name */
    public static final class C0000a {
        public /* synthetic */ C0000a(AbstractC4097f abstractC4097f) {
            this();
        }

        private C0000a() {
        }
    }

    public a(String key) {
        m.e(key, "key");
        this.key = key;
    }

    @Override // Ga.a
    public String getId() {
        return ID;
    }

    @Override // Ga.a
    public b getRywData(Map<String, ? extends Map<Ga.b, b>> indexedTokens) {
        m.e(indexedTokens, "indexedTokens");
        Map<Ga.b, b> map = indexedTokens.get(this.key);
        Object next = null;
        if (map == null) {
            return null;
        }
        Iterator it = Qf.m.u(new b[]{map.get(Fa.a.USER), map.get(Fa.a.SUBSCRIPTION)}).iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                String rywToken = ((b) next).getRywToken();
                if (rywToken == null) {
                    rywToken = BuildConfig.FLAVOR;
                }
                do {
                    Object next2 = it.next();
                    String rywToken2 = ((b) next2).getRywToken();
                    if (rywToken2 == null) {
                        rywToken2 = BuildConfig.FLAVOR;
                    }
                    if (rywToken.compareTo(rywToken2) < 0) {
                        next = next2;
                        rywToken = rywToken2;
                    }
                } while (it.hasNext());
            }
        }
        return (b) next;
    }

    @Override // Ga.a
    public boolean isMet(Map<String, ? extends Map<Ga.b, b>> indexedTokens) {
        m.e(indexedTokens, "indexedTokens");
        Map<Ga.b, b> map = indexedTokens.get(this.key);
        return (map == null || map.get(Fa.a.USER) == null) ? false : true;
    }
}
