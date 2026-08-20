package S3;

import F3.C0488x;
import k4.C4056b;
import n4.C4393a;
import o4.C4532h;
import q4.C4859c;
import u8.AbstractC5332g5;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f20020a = new a();

    public final AbstractC5332g5 a(C0488x c0488x) {
        String str = c0488x.f5979o;
        if (str != null) {
            switch (str) {
                case "application/vnd.dvb.ait":
                    return new C4056b(0);
                case "application/x-icy":
                    return new C4393a();
                case "application/id3":
                    return new C4532h(null);
                case "application/x-emsg":
                    return new C4056b(1);
                case "application/x-scte35":
                    return new C4859c();
            }
        }
        throw new IllegalArgumentException(AbstractC6017p.d("Attempted to create decoder for unsupported MIME type: ", str));
    }

    public final boolean b(C0488x c0488x) {
        String str = c0488x.f5979o;
        return "application/id3".equals(str) || "application/x-emsg".equals(str) || "application/x-scte35".equals(str) || "application/x-icy".equals(str) || "application/vnd.dvb.ait".equals(str);
    }
}
