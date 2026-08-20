package U7;

import android.util.Log;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21973a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f21974b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f21975c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f21976d;

    public /* synthetic */ a() {
    }

    public void a(String str, Object... objArr) {
        if (this.f21976d <= 3) {
            String str2 = this.f21974b;
            if (objArr.length > 0) {
                str = String.format(Locale.US, str, objArr);
            }
            Log.d(str2, this.f21975c.concat(str));
        }
    }

    public String toString() {
        switch (this.f21973a) {
            case 1:
                StringBuilder sb2 = new StringBuilder();
                sb2.append(this.f21974b);
                sb2.append("://");
                int i5 = -1;
                if (this.f21975c.indexOf(58) != -1) {
                    sb2.append('[');
                    sb2.append(this.f21975c);
                    sb2.append(']');
                } else {
                    sb2.append(this.f21975c);
                }
                int i10 = this.f21976d;
                if (i10 == -1) {
                    String str = this.f21974b;
                    i10 = str.equals("http") ? 80 : str.equals("https") ? 443 : -1;
                }
                String str2 = this.f21974b;
                if (str2.equals("http")) {
                    i5 = 80;
                } else if (str2.equals("https")) {
                    i5 = 443;
                }
                if (i10 != i5) {
                    sb2.append(':');
                    sb2.append(i10);
                }
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    public a(String str, String[] strArr) {
        String string;
        if (strArr.length == 0) {
            string = BuildConfig.FLAVOR;
        } else {
            StringBuilder sb2 = new StringBuilder();
            sb2.append('[');
            for (String str2 : strArr) {
                if (sb2.length() > 1) {
                    sb2.append(",");
                }
                sb2.append(str2);
            }
            sb2.append("] ");
            string = sb2.toString();
        }
        this.f21975c = string;
        this.f21974b = str;
        int length = str.length();
        Object[] objArr = {str, 23};
        if (!(length <= 23)) {
            throw new IllegalArgumentException(String.format("tag \"%s\" is longer than the %d character maximum", objArr));
        }
        int i5 = 2;
        while (i5 <= 7 && !Log.isLoggable(this.f21974b, i5)) {
            i5++;
        }
        this.f21976d = i5;
    }
}
