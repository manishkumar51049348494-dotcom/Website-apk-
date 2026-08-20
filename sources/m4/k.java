package M4;

import android.text.Html;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public abstract class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Pattern f14427a = Pattern.compile("(&#13;)?&#10;");

    public static String a(CharSequence charSequence) {
        return f14427a.matcher(Html.escapeHtml(charSequence)).replaceAll("<br>");
    }
}
