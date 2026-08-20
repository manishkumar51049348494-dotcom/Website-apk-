package T6;

import android.content.Context;
import android.net.Uri;
import i7.C3807b;
import u8.N6;

/* JADX INFO: loaded from: classes.dex */
public final class p implements t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20861a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f20862b;

    public p(Context context, int i5) {
        this.f20861a = i5;
        switch (i5) {
            case 1:
                this.f20862b = context.getApplicationContext();
                break;
            case 2:
                this.f20862b = context.getApplicationContext();
                break;
            default:
                this.f20862b = context;
                break;
        }
    }

    @Override // T6.t
    public final s a(Object obj, int i5, int i10, N6.i iVar) {
        Long l10;
        switch (this.f20861a) {
            case 0:
                Uri uri = (Uri) obj;
                return new s(new C3807b(uri), new o(0, this.f20862b, uri));
            case 1:
                Uri uri2 = (Uri) obj;
                if (i5 == Integer.MIN_VALUE || i10 == Integer.MIN_VALUE || i5 > 512 || i10 > 384) {
                    return null;
                }
                C3807b c3807b = new C3807b(uri2);
                Context context = this.f20862b;
                return new s(c3807b, O6.b.c(context, uri2, new O6.a(context.getContentResolver(), 0)));
            default:
                Uri uri3 = (Uri) obj;
                if (i5 == Integer.MIN_VALUE || i10 == Integer.MIN_VALUE || i5 > 512 || i10 > 384 || (l10 = (Long) iVar.c(W6.D.f22831d)) == null || l10.longValue() != -1) {
                    return null;
                }
                C3807b c3807b2 = new C3807b(uri3);
                Context context2 = this.f20862b;
                return new s(c3807b2, O6.b.c(context2, uri3, new O6.a(context2.getContentResolver(), 1)));
        }
    }

    @Override // T6.t
    public final boolean b(Object obj) {
        switch (this.f20861a) {
            case 0:
                return N6.b((Uri) obj);
            case 1:
                Uri uri = (Uri) obj;
                return N6.b(uri) && !uri.getPathSegments().contains("video");
            default:
                Uri uri2 = (Uri) obj;
                return N6.b(uri2) && uri2.getPathSegments().contains("video");
        }
    }
}
