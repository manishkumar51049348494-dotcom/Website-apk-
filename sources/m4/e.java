package M4;

import F3.C0488x;
import T6.C1618b;
import T6.t;
import T6.u;
import T6.z;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.net.Uri;
import android.text.TextUtils;
import com.google.firebase.encoders.json.BuildConfig;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;

/* JADX INFO: loaded from: classes.dex */
public final class e implements n, u {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Resources f14384X;

    public e(Resources resources, int i5) {
        switch (i5) {
            case 1:
                this.f14384X = resources;
                break;
            default:
                resources.getClass();
                this.f14384X = resources;
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.String a(F3.C0488x r8) {
        /*
            r7 = this;
            java.lang.String r0 = r8.f5970d
            java.lang.String r1 = r8.f5968b
            boolean r2 = android.text.TextUtils.isEmpty(r0)
            java.lang.String r3 = ""
            if (r2 != 0) goto L2b
            java.lang.String r2 = "und"
            boolean r2 = r2.equals(r0)
            if (r2 == 0) goto L15
            goto L2b
        L15:
            java.util.Locale r0 = java.util.Locale.forLanguageTag(r0)
            java.lang.String r2 = I3.M.f9538a
            java.util.Locale$Category r2 = java.util.Locale.Category.DISPLAY
            java.util.Locale r2 = java.util.Locale.getDefault(r2)
            java.lang.String r0 = r0.getDisplayName(r2)
            boolean r4 = android.text.TextUtils.isEmpty(r0)
            if (r4 == 0) goto L2d
        L2b:
            r0 = r3
            goto L4e
        L2d:
            r4 = 1
            r5 = 0
            int r4 = r0.offsetByCodePoints(r5, r4)     // Catch: java.lang.IndexOutOfBoundsException -> L4e
            java.lang.StringBuilder r6 = new java.lang.StringBuilder     // Catch: java.lang.IndexOutOfBoundsException -> L4e
            r6.<init>()     // Catch: java.lang.IndexOutOfBoundsException -> L4e
            java.lang.String r5 = r0.substring(r5, r4)     // Catch: java.lang.IndexOutOfBoundsException -> L4e
            java.lang.String r2 = r5.toUpperCase(r2)     // Catch: java.lang.IndexOutOfBoundsException -> L4e
            r6.append(r2)     // Catch: java.lang.IndexOutOfBoundsException -> L4e
            java.lang.String r2 = r0.substring(r4)     // Catch: java.lang.IndexOutOfBoundsException -> L4e
            r6.append(r2)     // Catch: java.lang.IndexOutOfBoundsException -> L4e
            java.lang.String r0 = r6.toString()     // Catch: java.lang.IndexOutOfBoundsException -> L4e
        L4e:
            java.lang.String r8 = r7.b(r8)
            java.lang.String[] r8 = new java.lang.String[]{r0, r8}
            java.lang.String r8 = r7.c(r8)
            boolean r0 = android.text.TextUtils.isEmpty(r8)
            if (r0 == 0) goto L68
            boolean r8 = android.text.TextUtils.isEmpty(r1)
            if (r8 == 0) goto L67
            r1 = r3
        L67:
            r8 = r1
        L68:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: M4.e.a(F3.x):java.lang.String");
    }

    public String b(C0488x c0488x) {
        int i5 = c0488x.f5972f;
        int i10 = i5 & 2;
        Resources resources = this.f14384X;
        String string = i10 != 0 ? resources.getString(R.string.exo_track_role_alternate) : BuildConfig.FLAVOR;
        if ((i5 & 4) != 0) {
            string = c(string, resources.getString(R.string.exo_track_role_supplementary));
        }
        if ((i5 & 8) != 0) {
            string = c(string, resources.getString(R.string.exo_track_role_commentary));
        }
        return (i5 & 1088) != 0 ? c(string, resources.getString(R.string.exo_track_role_closed_captions)) : string;
    }

    public String c(String... strArr) {
        String string = BuildConfig.FLAVOR;
        for (String str : strArr) {
            if (!str.isEmpty()) {
                string = TextUtils.isEmpty(string) ? str : this.f14384X.getString(R.string.exo_item_list, string, str);
            }
        }
        return string;
    }

    @Override // T6.u
    public t p1(z zVar) {
        return new C1618b(this.f14384X, zVar.a(Uri.class, AssetFileDescriptor.class));
    }
}
