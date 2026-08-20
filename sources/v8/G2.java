package v8;

import androidx.work.impl.WorkDatabaseVersions;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class G2 {
    public static boolean a(int i5) {
        int type = Character.getType(i5);
        if (type != 29 && type != 30) {
            switch (type) {
                default:
                    if (i5 != 36 && i5 != 43 && i5 != 94 && i5 != 96 && i5 != 124 && i5 != 126) {
                        switch (i5) {
                            case 60:
                            case 61:
                            case 62:
                                break;
                            default:
                                return false;
                        }
                    }
                case 20:
                case WorkDatabaseVersions.VERSION_21 /* 21 */:
                case WorkDatabaseVersions.VERSION_22 /* 22 */:
                case 23:
                case 24:
                    return true;
            }
        }
        return true;
    }

    public static boolean b(int i5) {
        return i5 == 9 || i5 == 10 || i5 == 12 || i5 == 13 || i5 == 32 || Character.getType(i5) == 12;
    }

    public static final List c(List list) {
        int size = list.size();
        return size != 0 ? size != 1 ? Collections.unmodifiableList(new ArrayList(list)) : Collections.singletonList(Qf.n.I(list)) : Qf.s.f17911X;
    }

    public static final Map d(Map map) {
        int size = map.size();
        if (size == 0) {
            return Qf.t.f17912X;
        }
        if (size != 1) {
            return Collections.unmodifiableMap(new LinkedHashMap(map));
        }
        Map.Entry entry = (Map.Entry) Qf.n.H(map.entrySet());
        return Collections.singletonMap(entry.getKey(), entry.getValue());
    }
}
