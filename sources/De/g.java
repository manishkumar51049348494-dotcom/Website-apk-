package De;

import androidx.work.impl.WorkDatabaseVersions;
import java.io.IOException;
import kotlin.jvm.internal.m;
import s0.C5067m;
import y.Z;
import yc.C6060a;
import yc.i;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends i {
    public static h h(int i5) {
        switch (i5) {
            case 0:
                return h.SEVERITY_NUMBER_UNSPECIFIED;
            case 1:
                return h.SEVERITY_NUMBER_TRACE;
            case 2:
                return h.SEVERITY_NUMBER_TRACE2;
            case 3:
                return h.SEVERITY_NUMBER_TRACE3;
            case 4:
                return h.SEVERITY_NUMBER_TRACE4;
            case 5:
                return h.SEVERITY_NUMBER_DEBUG;
            case 6:
                return h.SEVERITY_NUMBER_DEBUG2;
            case 7:
                return h.SEVERITY_NUMBER_DEBUG3;
            case 8:
                return h.SEVERITY_NUMBER_DEBUG4;
            case 9:
                return h.SEVERITY_NUMBER_INFO;
            case 10:
                return h.SEVERITY_NUMBER_INFO2;
            case 11:
                return h.SEVERITY_NUMBER_INFO3;
            case 12:
                return h.SEVERITY_NUMBER_INFO4;
            case 13:
                return h.SEVERITY_NUMBER_WARN;
            case 14:
                return h.SEVERITY_NUMBER_WARN2;
            case 15:
                return h.SEVERITY_NUMBER_WARN3;
            case 16:
                return h.SEVERITY_NUMBER_WARN4;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                return h.SEVERITY_NUMBER_ERROR;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return h.SEVERITY_NUMBER_ERROR2;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                return h.SEVERITY_NUMBER_ERROR3;
            case 20:
                return h.SEVERITY_NUMBER_ERROR4;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                return h.SEVERITY_NUMBER_FATAL;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                return h.SEVERITY_NUMBER_FATAL2;
            case 23:
                return h.SEVERITY_NUMBER_FATAL3;
            case 24:
                return h.SEVERITY_NUMBER_FATAL4;
            default:
                return null;
        }
    }

    @Override // yc.i
    public final Object b(C5067m reader) throws IOException {
        m.e(reader, "reader");
        int iL = ((C6060a) reader.f40690X).l();
        h hVarH = h(iL);
        if (hVarH != null) {
            return hVarH;
        }
        throw new yc.h(iL, this.f46662b);
    }

    @Override // yc.i
    public final Object c(C6060a c6060a) throws IOException {
        int iL = c6060a.l();
        h hVarH = h(iL);
        if (hVarH != null) {
            return hVarH;
        }
        throw new yc.h(iL, this.f46662b);
    }

    @Override // yc.i
    public final void d(Z writer, Object obj) {
        yc.m value = (yc.m) obj;
        m.e(writer, "writer");
        m.e(value, "value");
        writer.c(((h) value).f4016X);
    }

    @Override // yc.i
    public final int f(Object obj) {
        yc.m value = (yc.m) obj;
        m.e(value, "value");
        return 1;
    }
}
