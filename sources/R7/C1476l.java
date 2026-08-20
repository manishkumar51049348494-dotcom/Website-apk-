package R7;

import android.util.Log;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.io.IOException;
import java.io.InputStream;
import java.util.Properties;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: R7.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1476l {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final L2.b f18752b = new L2.b("LibraryVersion", BuildConfig.FLAVOR);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1476l f18753c = new C1476l();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConcurrentHashMap f18754a = new ConcurrentHashMap();

    public final String a(String str) throws Throwable {
        IOException e10;
        String str2;
        InputStream resourceAsStream;
        L2.b bVar = f18752b;
        E.e(str, "Please provide a valid libraryName");
        ConcurrentHashMap concurrentHashMap = this.f18754a;
        if (concurrentHashMap.containsKey(str)) {
            return (String) concurrentHashMap.get(str);
        }
        Properties properties = new Properties();
        InputStream inputStream = null;
        property = null;
        property = null;
        String property = null;
        InputStream inputStream2 = null;
        try {
            try {
                resourceAsStream = C1476l.class.getResourceAsStream("/" + str + ".properties");
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (IOException e11) {
            e10 = e11;
            str2 = null;
        }
        try {
            if (resourceAsStream != null) {
                properties.load(resourceAsStream);
                property = properties.getProperty(DiagnosticsEntry.VERSION_KEY, null);
                StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + 12 + String.valueOf(property).length());
                sb2.append(str);
                sb2.append(" version is ");
                sb2.append(property);
                String string = sb2.toString();
                if (Log.isLoggable((String) bVar.f12113Y, 2)) {
                    Log.v("LibraryVersion", bVar.w(string));
                }
            } else {
                StringBuilder sb3 = new StringBuilder(String.valueOf(str).length() + 43);
                sb3.append("Failed to get app version for libraryName: ");
                sb3.append(str);
                String string2 = sb3.toString();
                if (Log.isLoggable((String) bVar.f12113Y, 5)) {
                    Log.w("LibraryVersion", bVar.w(string2));
                }
            }
        } catch (IOException e12) {
            e10 = e12;
            String str3 = property;
            inputStream = resourceAsStream;
            str2 = str3;
            StringBuilder sb4 = new StringBuilder(String.valueOf(str).length() + 43);
            sb4.append("Failed to get app version for libraryName: ");
            sb4.append(str);
            String string3 = sb4.toString();
            if (Log.isLoggable((String) bVar.f12113Y, 6)) {
                Log.e("LibraryVersion", bVar.w(string3), e10);
            }
            InputStream inputStream3 = inputStream;
            property = str2;
            resourceAsStream = inputStream3;
        } catch (Throwable th3) {
            th = th3;
            inputStream2 = resourceAsStream;
            if (inputStream2 != null) {
                try {
                    inputStream2.close();
                } catch (IOException unused) {
                }
            }
            throw th;
        }
        if (resourceAsStream != null) {
            try {
                resourceAsStream.close();
            } catch (IOException unused2) {
            }
        }
        if (property == null) {
            if (Log.isLoggable((String) bVar.f12113Y, 3)) {
                Log.d("LibraryVersion", bVar.w(".properties file is dropped during release process. Failure to read app version is expected during Google internal testing where locally-built libraries are used"));
            }
            property = "UNKNOWN";
        }
        concurrentHashMap.put(str, property);
        return property;
    }
}
