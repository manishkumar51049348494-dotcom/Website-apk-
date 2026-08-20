package ec;

import java.util.Map;
import kotlin.jvm.internal.AbstractC4097f;

/* JADX INFO: renamed from: ec.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3468f {
    private final String country;
    private final String language;
    private final Double latitude;
    private final Double longitude;
    private final Map<String, String> tags;
    private final String timezoneId;

    public C3468f() {
        this(null, null, null, null, null, null, 63, null);
    }

    public final String getCountry() {
        return this.country;
    }

    public final boolean getHasAtLeastOnePropertySet() {
        return (this.tags == null && this.language == null && this.timezoneId == null && this.country == null && this.latitude == null && this.longitude == null) ? false : true;
    }

    public final String getLanguage() {
        return this.language;
    }

    public final Double getLatitude() {
        return this.latitude;
    }

    public final Double getLongitude() {
        return this.longitude;
    }

    public final Map<String, String> getTags() {
        return this.tags;
    }

    public final String getTimezoneId() {
        return this.timezoneId;
    }

    public C3468f(Map<String, String> map, String str, String str2, String str3, Double d2, Double d4) {
        this.tags = map;
        this.language = str;
        this.timezoneId = str2;
        this.country = str3;
        this.latitude = d2;
        this.longitude = d4;
    }

    public /* synthetic */ C3468f(Map map, String str, String str2, String str3, Double d2, Double d4, int i5, AbstractC4097f abstractC4097f) {
        this((i5 & 1) != 0 ? null : map, (i5 & 2) != 0 ? null : str, (i5 & 4) != 0 ? null : str2, (i5 & 8) != 0 ? null : str3, (i5 & 16) != 0 ? null : d2, (i5 & 32) != 0 ? null : d4);
    }
}
