package q7;

import android.content.Context;
import android.net.ConnectivityManager;
import com.google.firebase.encoders.DataEncoder;
import com.google.firebase.encoders.json.JsonDataEncoderBuilder;
import java.net.MalformedURLException;
import java.net.URL;
import r7.C4993h;
import t7.h;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class b implements h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConnectivityManager f39789b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f39790c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final B7.a f39792e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final B7.a f39793f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final DataEncoder f39788a = new JsonDataEncoderBuilder().configureWith(C4993h.f40355X).ignoreNullValues(true).build();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final URL f39791d = b(a.f39782c);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f39794g = 130000;

    public b(Context context, B7.a aVar, B7.a aVar2) {
        this.f39790c = context;
        this.f39789b = (ConnectivityManager) context.getSystemService("connectivity");
        this.f39792e = aVar2;
        this.f39793f = aVar;
    }

    public static URL b(String str) {
        try {
            return new URL(str);
        } catch (MalformedURLException e10) {
            throw new IllegalArgumentException(AbstractC6017p.d("Invalid url: ", str), e10);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x010a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final s7.i a(s7.i r7) {
        /*
            Method dump skipped, instruction units count: 290
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: q7.b.a(s7.i):s7.i");
    }
}
