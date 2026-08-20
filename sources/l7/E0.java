package l7;

import com.revenuecat.purchases.common.networking.RCHTTPStatusCodes;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.HashMap;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public abstract class E0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final HashMap f36433a;

    static {
        HashMap map = new HashMap(13);
        f36433a = map;
        Integer numValueOf = Integer.valueOf(RCHTTPStatusCodes.BAD_REQUEST);
        map.put("normal", numValueOf);
        Integer numValueOf2 = Integer.valueOf(ColorExtractionConstants.MAXIMUM_BRIGHTNESS_THRESHOLD);
        map.put("bold", numValueOf2);
        AbstractC4472a.n(1, map, "bolder", -1, "lighter");
        AbstractC4472a.n(100, map, "100", 200, "200");
        map.put("300", 300);
        map.put("400", numValueOf);
        AbstractC4472a.n(500, map, "500", 600, "600");
        A0.c.w(map, "700", numValueOf2, 800, "800");
        map.put("900", 900);
    }
}
