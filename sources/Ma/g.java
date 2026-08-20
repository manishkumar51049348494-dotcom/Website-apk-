package Ma;

import Qf.s;
import Uh.C;
import java.util.List;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class g {
    public static final a Companion = new a(null);
    private static final g EMPTY = new g(s.f17911X, null);
    private final List<String> enabledKeys;
    private final C metadata;

    public static final class a {
        public /* synthetic */ a(AbstractC4097f abstractC4097f) {
            this();
        }

        public final g getEMPTY() {
            return g.EMPTY;
        }

        private a() {
        }
    }

    public g(List<String> enabledKeys, C c10) {
        m.e(enabledKeys, "enabledKeys");
        this.enabledKeys = enabledKeys;
        this.metadata = c10;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ g copy$default(g gVar, List list, C c10, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            list = gVar.enabledKeys;
        }
        if ((i5 & 2) != 0) {
            c10 = gVar.metadata;
        }
        return gVar.copy(list, c10);
    }

    public final List<String> component1() {
        return this.enabledKeys;
    }

    public final C component2() {
        return this.metadata;
    }

    public final g copy(List<String> enabledKeys, C c10) {
        m.e(enabledKeys, "enabledKeys");
        return new g(enabledKeys, c10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return m.a(this.enabledKeys, gVar.enabledKeys) && m.a(this.metadata, gVar.metadata);
    }

    public final List<String> getEnabledKeys() {
        return this.enabledKeys;
    }

    public final C getMetadata() {
        return this.metadata;
    }

    public int hashCode() {
        int iHashCode = this.enabledKeys.hashCode() * 31;
        C c10 = this.metadata;
        return iHashCode + (c10 == null ? 0 : c10.f22150X.hashCode());
    }

    public String toString() {
        return "RemoteFeatureFlagsResult(enabledKeys=" + this.enabledKeys + ", metadata=" + this.metadata + ')';
    }
}
