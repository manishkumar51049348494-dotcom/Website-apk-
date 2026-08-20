package A8;

import java.util.Calendar;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import y.AbstractC6017p;

/* JADX INFO: renamed from: A8.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0208u extends D0 {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public long f1003i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public String f1004j0;

    @Override // A8.D0
    public final boolean P2() {
        Calendar calendar = Calendar.getInstance();
        this.f1003i0 = TimeUnit.MINUTES.convert(calendar.get(16) + calendar.get(15), TimeUnit.MILLISECONDS);
        Locale locale = Locale.getDefault();
        String language = locale.getLanguage();
        Locale locale2 = Locale.ENGLISH;
        String lowerCase = language.toLowerCase(locale2);
        String lowerCase2 = locale.getCountry().toLowerCase(locale2);
        this.f1004j0 = AbstractC6017p.g(new StringBuilder(String.valueOf(lowerCase).length() + 1 + String.valueOf(lowerCase2).length()), lowerCase, "-", lowerCase2);
        return false;
    }

    public final long S2() {
        Q2();
        return this.f1003i0;
    }

    public final String T2() {
        Q2();
        return this.f1004j0;
    }
}
