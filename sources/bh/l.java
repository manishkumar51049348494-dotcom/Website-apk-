package Bh;

import fg.InterfaceC3551k;
import java.io.Serializable;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes2.dex */
public final class l implements Serializable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Pattern f3269X;

    public l(String pattern) {
        kotlin.jvm.internal.m.e(pattern, "pattern");
        Pattern patternCompile = Pattern.compile(pattern);
        kotlin.jvm.internal.m.d(patternCompile, "compile(...)");
        this.f3269X = patternCompile;
    }

    public static Ah.j b(l lVar, String input) {
        lVar.getClass();
        kotlin.jvm.internal.m.e(input, "input");
        if (input.length() >= 0) {
            return new Ah.j(new A5.j(3, lVar, input), k.f3268X);
        }
        StringBuilder sbM = Ka.a.m(0, "Start index out of bounds: ", ", input length: ");
        sbM.append(input.length());
        throw new IndexOutOfBoundsException(sbM.toString());
    }

    public final j a(CharSequence input) {
        kotlin.jvm.internal.m.e(input, "input");
        Matcher matcher = this.f3269X.matcher(input);
        kotlin.jvm.internal.m.d(matcher, "matcher(...)");
        return ri.b.a(matcher, 0, input);
    }

    public final j c(int i5, String input) {
        kotlin.jvm.internal.m.e(input, "input");
        Matcher matcherRegion = this.f3269X.matcher(input).useAnchoringBounds(false).useTransparentBounds(true).region(i5, input.length());
        if (matcherRegion.lookingAt()) {
            return new j(matcherRegion, input);
        }
        return null;
    }

    public final j d(CharSequence input) {
        kotlin.jvm.internal.m.e(input, "input");
        Matcher matcher = this.f3269X.matcher(input);
        kotlin.jvm.internal.m.d(matcher, "matcher(...)");
        if (matcher.matches()) {
            return new j(matcher, input);
        }
        return null;
    }

    public final boolean e(CharSequence input) {
        kotlin.jvm.internal.m.e(input, "input");
        return this.f3269X.matcher(input).matches();
    }

    public final String f(String input, InterfaceC3551k interfaceC3551k) {
        kotlin.jvm.internal.m.e(input, "input");
        j jVarA = a(input);
        if (jVarA == null) {
            return input.toString();
        }
        int length = input.length();
        StringBuilder sb2 = new StringBuilder(length);
        int i5 = 0;
        do {
            sb2.append((CharSequence) input, i5, jVarA.b().f36935X);
            sb2.append((CharSequence) interfaceC3551k.invoke(jVarA));
            i5 = jVarA.b().f36936Y + 1;
            jVarA = jVarA.d();
            if (i5 >= length) {
                break;
            }
        } while (jVarA != null);
        if (i5 < length) {
            sb2.append((CharSequence) input, i5, length);
        }
        String string = sb2.toString();
        kotlin.jvm.internal.m.d(string, "toString(...)");
        return string;
    }

    public final String toString() {
        String string = this.f3269X.toString();
        kotlin.jvm.internal.m.d(string, "toString(...)");
        return string;
    }

    public l(String pattern, int i5) {
        m[] mVarArr = m.f3270X;
        kotlin.jvm.internal.m.e(pattern, "pattern");
        Pattern patternCompile = Pattern.compile(pattern, 66);
        kotlin.jvm.internal.m.d(patternCompile, "compile(...)");
        this.f3269X = patternCompile;
    }
}
