package X9;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final i f23376d = new i(BuildConfig.FLAVOR, BuildConfig.FLAVOR, false);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f23377a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f23378b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f23379c;

    static {
        new i("\n", "  ", true);
    }

    public i(String str, String str2, boolean z10) {
        if (!str.matches("[\r\n]*")) {
            throw new IllegalArgumentException("Only combinations of \\n and \\r are allowed in newline.");
        }
        if (!str2.matches("[ \t]*")) {
            throw new IllegalArgumentException("Only combinations of spaces and tabs are allowed in indent.");
        }
        this.f23377a = str;
        this.f23378b = str2;
        this.f23379c = z10;
    }
}
