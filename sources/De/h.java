package De;

import u8.AbstractC5300d0;
import yc.EnumC6063d;
import yc.l;
import yc.m;

/* JADX INFO: loaded from: classes2.dex */
public enum h implements m {
    SEVERITY_NUMBER_UNSPECIFIED(0),
    SEVERITY_NUMBER_TRACE(1),
    SEVERITY_NUMBER_TRACE2(2),
    SEVERITY_NUMBER_TRACE3(3),
    SEVERITY_NUMBER_TRACE4(4),
    SEVERITY_NUMBER_DEBUG(5),
    SEVERITY_NUMBER_DEBUG2(6),
    SEVERITY_NUMBER_DEBUG3(7),
    SEVERITY_NUMBER_DEBUG4(8),
    SEVERITY_NUMBER_INFO(9),
    SEVERITY_NUMBER_INFO2(10),
    SEVERITY_NUMBER_INFO3(11),
    SEVERITY_NUMBER_INFO4(12),
    SEVERITY_NUMBER_WARN(13),
    SEVERITY_NUMBER_WARN2(14),
    SEVERITY_NUMBER_WARN3(15),
    SEVERITY_NUMBER_WARN4(16),
    SEVERITY_NUMBER_ERROR(17),
    SEVERITY_NUMBER_ERROR2(18),
    SEVERITY_NUMBER_ERROR3(19),
    SEVERITY_NUMBER_ERROR4(20),
    SEVERITY_NUMBER_FATAL(21),
    SEVERITY_NUMBER_FATAL2(22),
    SEVERITY_NUMBER_FATAL3(23),
    SEVERITY_NUMBER_FATAL4(24);


    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public static final g f3994F0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f4016X;

    static {
        h hVar = SEVERITY_NUMBER_UNSPECIFIED;
        f3994F0 = new g(EnumC6063d.f46637Y, AbstractC5300d0.e(h.class), l.f46675Z, hVar);
    }

    h(int i5) {
        this.f4016X = i5;
    }
}
