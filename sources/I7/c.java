package I7;

import P7.C1330p;
import R7.E;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;

/* JADX INFO: loaded from: classes.dex */
public final class c implements Runnable {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final U7.a f9915Z = new U7.a("RevokeAccessOperation", new String[0]);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f9916X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C1330p f9917Y;

    public c(String str) {
        E.d(str);
        this.f9916X = str;
        this.f9917Y = new C1330p(null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        U7.a aVar = f9915Z;
        Status status = Status.f28152l0;
        try {
            String str = this.f9916X;
            StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + 50);
            sb2.append("https://accounts.google.com/o/oauth2/revoke?token=");
            sb2.append(str);
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(sb2.toString()).openConnection();
            httpURLConnection.setRequestProperty("Content-Type", "application/x-www-form-urlencoded");
            int responseCode = httpURLConnection.getResponseCode();
            if (responseCode == 200) {
                status = Status.f28150j0;
            } else {
                Log.e(aVar.f21974b, aVar.f21975c.concat("Unable to revoke access!"));
            }
            StringBuilder sb3 = new StringBuilder(String.valueOf(responseCode).length() + 15);
            sb3.append("Response Code: ");
            sb3.append(responseCode);
            aVar.a(sb3.toString(), new Object[0]);
        } catch (IOException e10) {
            Log.e(aVar.f21974b, aVar.f21975c.concat("IOException when revoking access: ".concat(String.valueOf(e10.toString()))));
        } catch (Exception e11) {
            Log.e(aVar.f21974b, aVar.f21975c.concat("Exception when revoking access: ".concat(String.valueOf(e11.toString()))));
        }
        this.f9917Y.g(status);
    }
}
