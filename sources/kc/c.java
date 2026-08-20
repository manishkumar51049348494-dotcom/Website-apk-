package Kc;

import Di.C0323o;
import Pf.l;
import Qf.y;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.Locale;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f11950a = y.f(new l("camera", d.f11951X), new l(FirebaseAnalytics.Param.LOCATION, d.f11952Y), new l("location_always", d.f11953Z), new l("notification", d.f11954i0), new l("record_audio", d.f11955j0), new l("contact", d.f11956k0), new l("bluetooth", d.f11957l0), new l("speech_recognition", d.f11958m0));

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.Map] */
    public static d a(String alias) {
        m.e(alias, "alias");
        String lowerCase = alias.toLowerCase(Locale.ROOT);
        m.d(lowerCase, "toLowerCase(...)");
        return (d) f11950a.get(lowerCase);
    }

    public static String b(d dVar) {
        switch (dVar.ordinal()) {
            case 0:
                return "camera";
            case 1:
                return FirebaseAnalytics.Param.LOCATION;
            case 2:
                return "location_always";
            case 3:
                return "notification";
            case 4:
                return "record_audio";
            case 5:
                return "contact";
            case 6:
                return "bluetooth";
            case 7:
                return "speech_recognition";
            default:
                throw new C0323o(false);
        }
    }
}
