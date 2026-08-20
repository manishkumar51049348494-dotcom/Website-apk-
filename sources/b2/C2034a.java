package b2;

import java.util.Locale;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: b2.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2034a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Locale f27142a;

    public C2034a(Locale locale) {
        this.f27142a = locale;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C2034a)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return m.a(this.f27142a.toLanguageTag(), ((C2034a) obj).f27142a.toLanguageTag());
    }

    public final int hashCode() {
        return this.f27142a.toLanguageTag().hashCode();
    }

    public final String toString() {
        return this.f27142a.toLanguageTag();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C2034a(String str) {
        Locale localeForLanguageTag = Locale.forLanguageTag(str);
        if (m.a(localeForLanguageTag.toLanguageTag(), "und")) {
            System.err.println("The language tag " + str + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
        }
        this(localeForLanguageTag);
    }
}
