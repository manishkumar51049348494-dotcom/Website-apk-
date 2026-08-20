package F3;

import android.media.AudioAttributes;
import android.os.Build;
import android.os.Bundle;

/* JADX INFO: renamed from: F3.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0470e {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0470e f5600i = new C0470e(0, 0, 1, 1, 0, false, true);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final String f5601j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final String f5602k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final String f5603l;
    public static final String m;
    public static final String n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final String f5604o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final String f5605p;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5606a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5607b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5608c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f5609d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f5610e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f5611f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f5612g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public AudioAttributes f5613h;

    static {
        String str = I3.M.f9538a;
        f5601j = Integer.toString(0, 36);
        f5602k = Integer.toString(1, 36);
        f5603l = Integer.toString(2, 36);
        m = Integer.toString(3, 36);
        n = Integer.toString(4, 36);
        f5604o = Integer.toString(5, 36);
        f5605p = Integer.toString(6, 36);
    }

    public C0470e(int i5, int i10, int i11, int i12, int i13, boolean z10, boolean z11) {
        this.f5606a = i5;
        this.f5607b = i10;
        this.f5608c = i11;
        this.f5609d = i12;
        this.f5610e = i13;
        this.f5611f = z10;
        this.f5612g = z11;
    }

    public static C0470e a(Bundle bundle) {
        String str = f5601j;
        int i5 = bundle.containsKey(str) ? bundle.getInt(str) : 0;
        String str2 = f5602k;
        int i10 = bundle.containsKey(str2) ? bundle.getInt(str2) : 0;
        String str3 = f5603l;
        int i11 = bundle.containsKey(str3) ? bundle.getInt(str3) : 1;
        String str4 = m;
        int i12 = bundle.containsKey(str4) ? bundle.getInt(str4) : 1;
        String str5 = n;
        int i13 = bundle.containsKey(str5) ? bundle.getInt(str5) : 0;
        String str6 = f5604o;
        boolean z10 = bundle.containsKey(str6) ? bundle.getBoolean(str6) : false;
        String str7 = f5605p;
        return new C0470e(i5, i10, i11, i12, i13, z10, bundle.containsKey(str7) ? bundle.getBoolean(str7) : true);
    }

    public static C0470e b(AudioAttributes audioAttributes) {
        int allowedCapturePolicy;
        boolean zAreHapticChannelsMuted;
        int i5;
        boolean zIsContentSpatialized;
        int contentType = audioAttributes.getContentType();
        int flags = audioAttributes.getFlags();
        int usage = audioAttributes.getUsage();
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 29) {
            allowedCapturePolicy = audioAttributes.getAllowedCapturePolicy();
            zAreHapticChannelsMuted = audioAttributes.areHapticChannelsMuted();
        } else {
            allowedCapturePolicy = 1;
            zAreHapticChannelsMuted = true;
        }
        if (i10 >= 32) {
            int spatializationBehavior = audioAttributes.getSpatializationBehavior();
            zIsContentSpatialized = audioAttributes.isContentSpatialized();
            i5 = spatializationBehavior;
        } else {
            i5 = 0;
            zIsContentSpatialized = false;
        }
        return new C0470e(contentType, flags, usage, allowedCapturePolicy, i5, zIsContentSpatialized, zAreHapticChannelsMuted);
    }

    public final AudioAttributes c() {
        if (this.f5613h == null) {
            AudioAttributes.Builder usage = new AudioAttributes.Builder().setContentType(this.f5606a).setFlags(this.f5607b).setUsage(this.f5608c);
            int i5 = Build.VERSION.SDK_INT;
            if (i5 >= 29) {
                usage.setAllowedCapturePolicy(this.f5609d);
                usage.setHapticChannelsMuted(this.f5612g);
            }
            if (i5 >= 32) {
                usage.setSpatializationBehavior(this.f5610e);
                usage.setIsContentSpatialized(this.f5611f);
            }
            this.f5613h = usage.build();
        }
        return this.f5613h;
    }

    public final Bundle d() {
        Bundle bundle = new Bundle();
        int i5 = this.f5606a;
        if (i5 != 0) {
            bundle.putInt(f5601j, i5);
        }
        int i10 = this.f5607b;
        if (i10 != 0) {
            bundle.putInt(f5602k, i10);
        }
        int i11 = this.f5608c;
        if (i11 != 1) {
            bundle.putInt(f5603l, i11);
        }
        int i12 = this.f5609d;
        if (i12 != 1) {
            bundle.putInt(m, i12);
        }
        int i13 = this.f5610e;
        if (i13 != 0) {
            bundle.putInt(n, i13);
        }
        boolean z10 = this.f5611f;
        if (z10) {
            bundle.putBoolean(f5604o, z10);
        }
        boolean z11 = this.f5612g;
        if (!z11) {
            bundle.putBoolean(f5605p, z11);
        }
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C0470e.class == obj.getClass()) {
            C0470e c0470e = (C0470e) obj;
            if (this.f5606a == c0470e.f5606a && this.f5607b == c0470e.f5607b && this.f5608c == c0470e.f5608c && this.f5609d == c0470e.f5609d && this.f5610e == c0470e.f5610e && this.f5611f == c0470e.f5611f && this.f5612g == c0470e.f5612g) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((527 + this.f5606a) * 31) + this.f5607b) * 31) + this.f5608c) * 31) + this.f5609d) * 31) + this.f5610e) * 31) + (this.f5611f ? 1 : 0)) * 31) + (this.f5612g ? 1 : 0);
    }
}
