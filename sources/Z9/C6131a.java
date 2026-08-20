package z9;

import E2.d;
import F3.C0486v;
import W7.f;
import e.y;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import u9.AbstractC5506b;
import u9.C5507c;
import u9.C5508d;
import u9.C5511g;
import u9.C5514j;
import u9.l;
import v9.AbstractC5770o;
import v9.C;
import v9.C5767m0;
import v9.C5773q;
import v9.C5774s;
import v9.C5780y;
import v9.E;
import v9.I;
import v9.J;
import v9.r0;
import v9.y0;

/* JADX INFO: renamed from: z9.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C6131a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final J f47121f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C5507c f47122g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final HashMap f47123h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C6131a f47124i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final f f47125j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f47126a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f47127b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final J f47128c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f47129d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f47130e;

    static {
        J j6;
        String strZ = AbstractC5506b.z(StandardCharsets.UTF_8.name());
        AbstractC5770o.c("charset", strZ);
        C5774s c5774sA = C5774s.a();
        C cS = (C) c5774sA.get("charset");
        if (cS == null) {
            cS = I.s(4);
            c5774sA.put("charset", cS);
        }
        cS.a(strZ);
        Collection collectionEntrySet = c5774sA.entrySet();
        if (((AbstractCollection) collectionEntrySet).isEmpty()) {
            j6 = C5780y.f44802l0;
        } else {
            C5773q<Map.Entry> c5773q = (C5773q) collectionEntrySet;
            d dVar = new d(c5773q.f44759Y.size());
            int i5 = 0;
            for (Map.Entry entry : c5773q) {
                Object key = entry.getKey();
                y0 y0VarG = ((E) entry.getValue()).g();
                dVar.s(key, y0VarG);
                i5 += y0VarG.f44805i0;
            }
            j6 = new J(dVar.b(true), i5);
        }
        f47121f = j6;
        C5508d c5508d = C5508d.f43686i0;
        C5508d c5508d2 = C5508d.f43687j0;
        c5508d2.getClass();
        C5514j c5514j = new C5514j(c5508d2);
        c5508d.getClass();
        f47122g = new C5507c(new C5507c(new C5507c(c5508d, c5514j), new C5511g(' ', 1)), l.b("()<>@,;:\\\"/[]?=").d());
        l.b("\"\\\r").d().getClass();
        l.b(" \t\r\n");
        f47123h = new HashMap();
        a("*", "*");
        a("text", "*");
        a("image", "*");
        a("audio", "*");
        a("video", "*");
        a("application", "*");
        a("font", "*");
        b("text", "cache-manifest");
        b("text", "css");
        b("text", "csv");
        b("text", com.onesignal.inAppMessages.internal.d.HTML);
        b("text", "calendar");
        b("text", "markdown");
        b("text", "plain");
        b("text", "javascript");
        b("text", "tab-separated-values");
        b("text", "vcard");
        b("text", "vnd.wap.wml");
        b("text", "xml");
        b("text", "vtt");
        a("image", "bmp");
        a("image", "x-canon-crw");
        a("image", "gif");
        a("image", "vnd.microsoft.icon");
        a("image", "jpeg");
        a("image", "png");
        a("image", "vnd.adobe.photoshop");
        b("image", "svg+xml");
        a("image", "tiff");
        a("image", "avif");
        a("image", "webp");
        a("image", "heif");
        a("image", "jp2");
        a("audio", "mp4");
        a("audio", "mpeg");
        a("audio", "ogg");
        a("audio", "webm");
        a("audio", "l16");
        a("audio", "l24");
        a("audio", "basic");
        a("audio", "aac");
        a("audio", "vorbis");
        a("audio", "x-ms-wma");
        a("audio", "x-ms-wax");
        a("audio", "vnd.rn-realaudio");
        a("audio", "vnd.wave");
        a("video", "mp4");
        a("video", "mpeg");
        a("video", "ogg");
        a("video", "quicktime");
        a("video", "webm");
        a("video", "x-ms-wmv");
        a("video", "x-flv");
        a("video", "3gpp");
        a("video", "3gpp2");
        b("application", "xml");
        b("application", "atom+xml");
        a("application", "x-bzip2");
        b("application", "dart");
        a("application", "vnd.apple.pkpass");
        a("application", "vnd.ms-fontobject");
        a("application", "epub+zip");
        a("application", "x-www-form-urlencoded");
        a("application", "pkcs12");
        a("application", "binary");
        a("application", "cbor");
        a("application", "geo+json");
        a("application", "x-gzip");
        a("application", "hal+json");
        b("application", "javascript");
        a("application", "jose");
        a("application", "jose+json");
        f47124i = b("application", "json");
        a("application", "jwt");
        b("application", "manifest+json");
        a("application", "vnd.google-earth.kml+xml");
        a("application", "vnd.google-earth.kmz");
        a("application", "mbox");
        a("application", "x-apple-aspen-config");
        a("application", "vnd.ms-excel");
        a("application", "vnd.ms-outlook");
        a("application", "vnd.ms-powerpoint");
        a("application", "msword");
        a("application", "dash+xml");
        a("application", "wasm");
        a("application", "x-nacl");
        a("application", "x-pnacl");
        a("application", "octet-stream");
        a("application", "ogg");
        a("application", "vnd.openxmlformats-officedocument.wordprocessingml.document");
        a("application", "vnd.openxmlformats-officedocument.presentationml.presentation");
        a("application", "vnd.openxmlformats-officedocument.spreadsheetml.sheet");
        a("application", "vnd.oasis.opendocument.graphics");
        a("application", "vnd.oasis.opendocument.presentation");
        a("application", "vnd.oasis.opendocument.spreadsheet");
        a("application", "vnd.oasis.opendocument.text");
        b("application", "opensearchdescription+xml");
        a("application", "pdf");
        a("application", "postscript");
        a("application", "protobuf");
        b("application", "rdf+xml");
        b("application", "rtf");
        a("application", "font-sfnt");
        a("application", "x-shockwave-flash");
        a("application", "vnd.sketchup.skp");
        b("application", "soap+xml");
        a("application", "x-tar");
        a("application", "font-woff");
        a("application", "font-woff2");
        b("application", "xhtml+xml");
        b("application", "xrd+xml");
        a("application", "zip");
        a("font", "collection");
        a("font", "otf");
        a("font", "sfnt");
        a("font", "ttf");
        a("font", "woff");
        a("font", "woff2");
        f47125j = new f(new I6.C("; "), 24);
    }

    public C6131a(String str, String str2, J j6) {
        this.f47126a = str;
        this.f47127b = str2;
        this.f47128c = j6;
    }

    public static void a(String str, String str2) {
        C6131a c6131a = new C6131a(str, str2, C5780y.f44802l0);
        f47123h.put(c6131a, c6131a);
    }

    public static C6131a b(String str, String str2) {
        C6131a c6131a = new C6131a(str, str2, f47121f);
        f47123h.put(c6131a, c6131a);
        StandardCharsets.UTF_8.getClass();
        return c6131a;
    }

    public final C5767m0 c() {
        return new C5767m0(this.f47128c.b(), new y(new C0486v(18), 14));
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C6131a)) {
            return false;
        }
        C6131a c6131a = (C6131a) obj;
        return this.f47126a.equals(c6131a.f47126a) && this.f47127b.equals(c6131a.f47127b) && c().equals(c6131a.c());
    }

    public final int hashCode() {
        int i5 = this.f47130e;
        if (i5 != 0) {
            return i5;
        }
        int iHash = Objects.hash(this.f47126a, this.f47127b, c());
        this.f47130e = iHash;
        return iHash;
    }

    public final String toString() {
        String str = this.f47129d;
        if (str != null) {
            return str;
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f47126a);
        sb2.append('/');
        sb2.append(this.f47127b);
        J j6 = this.f47128c;
        if (j6.f44669k0 != 0) {
            sb2.append("; ");
            Collection collectionA = new r0(j6, new y(new C0486v(17), 15)).a();
            f fVar = f47125j;
            fVar.getClass();
            try {
                fVar.l(sb2, collectionA.iterator());
            } catch (IOException e10) {
                throw new AssertionError(e10);
            }
        }
        String string = sb2.toString();
        this.f47129d = string;
        return string;
    }
}
