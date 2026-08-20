package E2;

import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.Resources;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ColorStateList f4241a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Configuration f4242b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f4243c;

    public i(ColorStateList colorStateList, Configuration configuration, Resources.Theme theme) {
        this.f4241a = colorStateList;
        this.f4242b = configuration;
        this.f4243c = theme == null ? 0 : theme.hashCode();
    }
}
