package d3;

import Pf.l;
import Qf.y;
import d8.h;
import java.util.LinkedHashMap;

/* JADX INFO: renamed from: d3.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3407a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final LinkedHashMap f32681a;

    static {
        l[] lVarArr = {new l(h.UNKNOWN_ERR, new X2.a(26)), new l(h.ABORT_ERR, new X2.a(0)), new l(h.ATTESTATION_NOT_PRIVATE_ERR, new X2.a(16)), new l(h.CONSTRAINT_ERR, new X2.a(1)), new l(h.DATA_ERR, new X2.a(3)), new l(h.INVALID_STATE_ERR, new X2.a(10)), new l(h.ENCODING_ERR, new X2.a(4)), new l(h.NETWORK_ERR, new X2.a(12)), new l(h.NOT_ALLOWED_ERR, new X2.a(14)), new l(h.NOT_SUPPORTED_ERR, new X2.a(17)), new l(h.SECURITY_ERR, new X2.a(22)), new l(h.TIMEOUT_ERR, new X2.a(24))};
        LinkedHashMap linkedHashMap = new LinkedHashMap(y.d(12));
        y.k(linkedHashMap, lVarArr);
        f32681a = linkedHashMap;
    }
}
