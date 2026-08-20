package Va;

import com.onesignal.common.modeling.i;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.util.Map;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public abstract class g extends i {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public g(String name) {
        super(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
        m.e(name, "name");
        setName(name);
    }

    private final void setName(String str) {
        i.setStringProperty$default(this, DiagnosticsEntry.NAME_KEY, str, null, false, 12, null);
    }

    public abstract String getApplyToRecordId();

    public abstract boolean getCanStartExecute();

    public abstract String getCreateComparisonKey();

    public final String getExternalId() {
        return i.getOptStringProperty$default(this, "externalId", null, 2, null);
    }

    public abstract c getGroupComparisonType();

    public abstract String getModifyComparisonKey();

    public final String getName() {
        return i.getStringProperty$default(this, DiagnosticsEntry.NAME_KEY, null, 2, null);
    }

    public boolean getRequiresJwt() {
        return true;
    }

    public final void setExternalId$com_onesignal_core(String str) {
        i.setOptStringProperty$default(this, "externalId", str, null, false, 12, null);
    }

    public String toString() {
        String string = toJSON().toString();
        m.d(string, "toString(...)");
        return string;
    }

    public void translateIds(Map<String, String> map) {
        m.e(map, "map");
    }
}
