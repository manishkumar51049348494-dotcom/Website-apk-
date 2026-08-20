package o3;

import android.content.Context;
import android.net.Uri;
import u8.AbstractC5396n6;

/* JADX INFO: renamed from: o3.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4524a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38077a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Context f38078b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Uri f38079c;

    public /* synthetic */ C4524a() {
    }

    public final String a() {
        switch (this.f38077a) {
        }
        return AbstractC5396n6.b(this.f38078b, this.f38079c);
    }

    public final Uri b() {
        switch (this.f38077a) {
        }
        return this.f38079c;
    }

    public C4524a(Context context, Uri uri) {
        this.f38078b = context;
        this.f38079c = uri;
    }
}
