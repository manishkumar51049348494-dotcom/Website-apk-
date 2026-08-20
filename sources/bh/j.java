package Bh;

import java.util.List;
import java.util.regex.Matcher;
import lg.C4245d;
import u8.B5;

/* JADX INFO: loaded from: classes2.dex */
public final class j implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Matcher f3264a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CharSequence f3265b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i f3266c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public h f3267d;

    public j(Matcher matcher, CharSequence input) {
        kotlin.jvm.internal.m.e(input, "input");
        this.f3264a = matcher;
        this.f3265b = input;
        this.f3266c = new i(this, 0);
    }

    public final List a() {
        if (this.f3267d == null) {
            this.f3267d = new h(this);
        }
        h hVar = this.f3267d;
        kotlin.jvm.internal.m.b(hVar);
        return hVar;
    }

    public final C4245d b() {
        Matcher matcher = this.f3264a;
        return B5.i(matcher.start(), matcher.end());
    }

    public final String c() {
        String strGroup = this.f3264a.group();
        kotlin.jvm.internal.m.d(strGroup, "group(...)");
        return strGroup;
    }

    public final j d() {
        Matcher matcher = this.f3264a;
        int iEnd = matcher.end() + (matcher.end() == matcher.start() ? 1 : 0);
        CharSequence charSequence = this.f3265b;
        if (iEnd > charSequence.length()) {
            return null;
        }
        Matcher matcher2 = matcher.pattern().matcher(charSequence);
        kotlin.jvm.internal.m.d(matcher2, "matcher(...)");
        return ri.b.a(matcher2, iEnd, charSequence);
    }
}
