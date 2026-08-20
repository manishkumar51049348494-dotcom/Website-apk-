package A8;

import a0.C1802e;
import a8.C1854b;
import android.content.ContentValues;
import android.content.Context;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.internal.measurement.C2272e4;
import com.google.android.gms.internal.measurement.C2322j4;
import com.google.android.gms.internal.measurement.C2382p4;
import com.google.android.gms.internal.measurement.C2411s4;
import com.google.android.gms.internal.measurement.C2471z0;
import com.google.android.gms.internal.measurement.E4;
import com.google.android.gms.internal.measurement.F4;
import com.google.android.gms.internal.measurement.H4;
import com.google.android.gms.internal.measurement.I4;
import com.google.android.gms.internal.measurement.L4;
import com.google.android.gms.internal.measurement.M4;
import com.google.android.gms.internal.measurement.N4;
import com.google.android.gms.internal.measurement.V4;
import com.google.android.gms.internal.measurement.W4;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import com.revenuecat.purchases.common.networking.RCHTTPStatusCodes;
import f9.C3530f;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.io.Serializable;
import java.math.BigInteger;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import w5.C5871h;

/* JADX INFO: loaded from: classes.dex */
public final class U1 implements E0 {

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public static volatile U1 f502P0;

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public boolean f503A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public FileLock f504B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public FileChannel f505C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public ArrayList f506D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public ArrayList f507E0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public final HashMap f509G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public final HashMap f510H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public final HashMap f511I0;
    public C0178j1 K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public String f512L0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public D1 f513M0;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public long f514N0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C0189n0 f516X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C0153b0 f517Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public r f518Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public C0159d0 f519i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public K1 f520j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public C0155c f521k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final X1 f522l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public C0153b0 f523m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public C0225z1 f524n0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public D6.c f526p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final C0206t0 f527q0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public boolean f529s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public long f530t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public ArrayList f531u0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public int f533w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public int f534x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public boolean f535y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public boolean f536z0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final AtomicBoolean f528r0 = new AtomicBoolean(false);

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final LinkedList f532v0 = new LinkedList();
    public final HashMap J0 = new HashMap();

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public final C0176j f515O0 = new C0176j(this, 2);

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public long f508F0 = -1;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final R1 f525o0 = new R1(this);

    public U1(V1 v12) {
        this.f527q0 = C0206t0.m(v12.f546X, null, null, null);
        X1 x12 = new X1(this);
        x12.Q2();
        this.f522l0 = x12;
        C0153b0 c0153b0 = new C0153b0(this, 0);
        c0153b0.Q2();
        this.f517Y = c0153b0;
        C0189n0 c0189n0 = new C0189n0(this);
        c0189n0.Q2();
        this.f516X = c0189n0;
        this.f509G0 = new HashMap();
        this.f510H0 = new HashMap();
        this.f511I0 = new HashMap();
        Y1().X2(new RunnableC0188n(this, v12));
    }

    public static final boolean N(d2 d2Var) {
        return !TextUtils.isEmpty(d2Var.f708Y);
    }

    public static final void O(P1 p12) {
        if (p12 == null) {
            throw new IllegalStateException("Upload Component not created");
        }
        if (!p12.f454i0) {
            throw new IllegalStateException("Component not initialized: ".concat(String.valueOf(p12.getClass())));
        }
    }

    public static final Boolean P(d2 d2Var) {
        Boolean bool = d2Var.f722u0;
        String str = d2Var.f705H0;
        if (!TextUtils.isEmpty(str)) {
            int iOrdinal = ((F0) C5871h.y(str).f45076X).ordinal();
            if (iOrdinal == 0 || iOrdinal == 1) {
                return null;
            }
            if (iOrdinal == 2) {
                return Boolean.TRUE;
            }
            if (iOrdinal == 3) {
                return Boolean.FALSE;
            }
        }
        return bool;
    }

    public static U1 x(Context context) {
        R7.E.g(context);
        R7.E.g(context.getApplicationContext());
        if (f502P0 == null) {
            synchronized (U1.class) {
                try {
                    if (f502P0 == null) {
                        V1 v12 = new V1();
                        R7.E.g(context);
                        Context applicationContext = context.getApplicationContext();
                        R7.E.g(applicationContext);
                        v12.f546X = applicationContext;
                        f502P0 = new U1(v12);
                    }
                } finally {
                }
            }
        }
        return f502P0;
    }

    public static final void y(E4 e42, int i5, String str) {
        List listH = e42.h();
        for (int i10 = 0; i10 < listH.size(); i10++) {
            if ("_err".equals(((I4) listH.get(i10)).u())) {
                return;
            }
        }
        H4 h4F = I4.F();
        h4F.h("_err");
        h4F.j(i5);
        I4 i42 = (I4) h4F.e();
        H4 h4F2 = I4.F();
        h4F2.h("_ev");
        h4F2.i(str);
        I4 i43 = (I4) h4F2.e();
        e42.k(i42);
        e42.k(i43);
    }

    public static final void z(E4 e42, String str) {
        List listH = e42.h();
        for (int i5 = 0; i5 < listH.size(); i5++) {
            if (str.equals(((I4) listH.get(i5)).u())) {
                e42.m(i5);
                return;
            }
        }
    }

    public final int A(String str, C0176j c0176j) {
        F0 f0S2;
        C0189n0 c0189n0 = this.f516X;
        C2272e4 c2272e4K3 = c0189n0.k3(str);
        H0 h02 = H0.AD_PERSONALIZATION;
        if (c2272e4K3 == null) {
            c0176j.E(h02, EnumC0173i.FAILSAFE);
            return 1;
        }
        r rVar = this.f518Z;
        O(rVar);
        C0156c0 c0156c0S3 = rVar.S3(str);
        if (c0156c0S3 == null || ((F0) C5871h.y(c0156c0S3.s()).f45076X) != F0.POLICY || (f0S2 = c0189n0.S2(str, h02)) == F0.UNINITIALIZED) {
            c0176j.E(h02, EnumC0173i.REMOTE_DEFAULT);
            if (c0189n0.j3(str, h02)) {
                return 0;
            }
        } else {
            c0176j.E(h02, EnumC0173i.REMOTE_ENFORCED_DEFAULT);
            if (f0S2 == F0.GRANTED) {
                return 0;
            }
        }
        return 1;
    }

    public final HashMap B(F4 f42) {
        Serializable serializableG3;
        HashMap map = new HashMap();
        e0();
        HashMap map2 = new HashMap();
        for (I4 i42 : f42.v()) {
            if (i42.u().startsWith("gad_") && (serializableG3 = X1.g3(i42)) != null) {
                map2.put(i42.u(), serializableG3);
            }
        }
        for (Map.Entry entry : map2.entrySet()) {
            map.put((String) entry.getKey(), String.valueOf(entry.getValue()));
        }
        return map;
    }

    public final void C() {
        Y1().O2();
        if (this.f532v0.isEmpty()) {
            return;
        }
        if (this.f513M0 == null) {
            this.f513M0 = new D1(this, this.f527q0, 2);
        }
        if (this.f513M0.f958c != 0) {
            return;
        }
        y1().getClass();
        long jMax = Math.max(0L, ((long) ((Integer) F.f251A0.a(null)).intValue()) - (SystemClock.elapsedRealtime() - this.f514N0));
        j1().f569t0.b(Long.valueOf(jMax), "Scheduling notify next app runnable, delay in ms");
        if (this.f513M0 == null) {
            this.f513M0 = new D1(this, this.f527q0, 2);
        }
        this.f513M0.b(jMax);
    }

    /* JADX WARN: Removed duplicated region for block: B:138:0x049b A[Catch: all -> 0x0125, TryCatch #0 {all -> 0x0125, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00e5, B:20:0x00fe, B:22:0x0108, B:228:0x0750, B:26:0x0135, B:29:0x014b, B:31:0x0151, B:33:0x0157, B:35:0x016a, B:39:0x0177, B:41:0x0182, B:43:0x0190, B:45:0x0196, B:49:0x01a1, B:50:0x01af, B:52:0x01c1, B:55:0x01e1, B:57:0x01e7, B:59:0x01f7, B:61:0x0205, B:63:0x0215, B:64:0x0220, B:65:0x0223, B:67:0x0230, B:69:0x023a, B:70:0x024a, B:72:0x0269, B:74:0x0273, B:76:0x0289, B:77:0x0293, B:80:0x029e, B:81:0x02a8, B:84:0x02b0, B:87:0x02c1, B:88:0x02c4, B:90:0x02db, B:141:0x04d5, B:142:0x04d8, B:144:0x04e4, B:147:0x04f5, B:149:0x0506, B:151:0x0512, B:184:0x05dd, B:186:0x05ea, B:188:0x05f0, B:190:0x05f6, B:192:0x0606, B:193:0x0609, B:194:0x0615, B:196:0x061b, B:197:0x0627, B:199:0x062d, B:201:0x063d, B:203:0x0647, B:204:0x065c, B:206:0x0662, B:207:0x067d, B:209:0x0683, B:210:0x06a1, B:211:0x06ae, B:215:0x06d7, B:212:0x06b4, B:214:0x06c2, B:216:0x06df, B:217:0x06fe, B:219:0x0704, B:221:0x0717, B:222:0x0724, B:223:0x0728, B:225:0x072e, B:227:0x073c, B:155:0x0535, B:157:0x0545, B:160:0x0558, B:162:0x056a, B:164:0x0576, B:167:0x058a, B:170:0x0598, B:172:0x05a2, B:174:0x05ac, B:177:0x05b7, B:179:0x05bd, B:181:0x05cd, B:182:0x05d8, B:98:0x0301, B:101:0x030b, B:103:0x0319, B:107:0x036a, B:104:0x033b, B:106:0x0349, B:110:0x0371, B:113:0x03a4, B:114:0x03cc, B:116:0x0401, B:118:0x0407, B:121:0x0413, B:123:0x0448, B:124:0x0465, B:126:0x046b, B:128:0x0479, B:132:0x048d, B:129:0x0481, B:135:0x0494, B:138:0x049b, B:139:0x04ba, B:231:0x0767, B:233:0x0779, B:235:0x0782, B:246:0x07b4, B:236:0x078a, B:238:0x0793, B:240:0x0799, B:243:0x07a5, B:245:0x07af, B:247:0x07b7, B:248:0x07c3, B:251:0x07cb, B:253:0x07dd, B:254:0x07e8, B:256:0x07f0, B:260:0x081f, B:262:0x083b, B:264:0x0850, B:266:0x086c, B:268:0x0881, B:269:0x089d, B:271:0x08a3, B:273:0x08bb, B:274:0x08c9, B:276:0x08d9, B:277:0x08e7, B:278:0x08ea, B:280:0x0934, B:282:0x093a, B:288:0x0965, B:290:0x096d, B:291:0x098b, B:293:0x0991, B:294:0x09a5, B:296:0x09bc, B:298:0x09d6, B:300:0x09e8, B:302:0x09f2, B:303:0x09f5, B:305:0x0a50, B:306:0x0a63, B:309:0x0a6b, B:312:0x0a8a, B:314:0x0aa3, B:316:0x0ab8, B:318:0x0abd, B:320:0x0ac1, B:322:0x0ac5, B:324:0x0acf, B:326:0x0ad8, B:328:0x0adc, B:330:0x0ae2, B:332:0x0aed, B:334:0x0afb, B:401:0x0d5c, B:336:0x0b03, B:338:0x0b1f, B:343:0x0b3c, B:345:0x0b5c, B:346:0x0b64, B:348:0x0b6a, B:350:0x0b7c, B:356:0x0b92, B:358:0x0ba8, B:359:0x0bcb, B:361:0x0bd7, B:363:0x0bed, B:364:0x0c2d, B:370:0x0c49, B:372:0x0c54, B:374:0x0c58, B:376:0x0c5c, B:378:0x0c60, B:379:0x0c6c, B:380:0x0c71, B:382:0x0c77, B:384:0x0c8d, B:385:0x0c92, B:400:0x0d59, B:387:0x0cd1, B:389:0x0cd5, B:393:0x0ce9, B:395:0x0d05, B:396:0x0d0c, B:399:0x0d4d, B:390:0x0cda, B:341:0x0b25, B:402:0x0d62, B:404:0x0d6c, B:405:0x0d80, B:406:0x0d88, B:408:0x0d8e, B:409:0x0da2, B:411:0x0db4, B:431:0x0e67, B:433:0x0e6d, B:435:0x0e84, B:438:0x0e8f, B:440:0x0e99, B:442:0x0ec0, B:444:0x0ed0, B:445:0x0ede, B:447:0x0eec, B:448:0x0efa, B:449:0x0f05, B:451:0x0f17, B:454:0x0f1e, B:459:0x0f61, B:455:0x0f2d, B:457:0x0f3b, B:458:0x0f48, B:460:0x0f70, B:461:0x0f83, B:465:0x0fa3, B:464:0x0f8e, B:412:0x0dcf, B:414:0x0dd5, B:416:0x0de7, B:418:0x0dee, B:424:0x0e06, B:426:0x0e0d, B:428:0x0e58, B:430:0x0e5f, B:429:0x0e5c, B:425:0x0e0a, B:417:0x0deb, B:283:0x094a, B:285:0x0950, B:287:0x0956, B:267:0x087e, B:263:0x084d, B:257:0x07f6, B:259:0x07fc, B:466:0x0fac), top: B:472:0x0019, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x04ba A[Catch: all -> 0x0125, TryCatch #0 {all -> 0x0125, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00e5, B:20:0x00fe, B:22:0x0108, B:228:0x0750, B:26:0x0135, B:29:0x014b, B:31:0x0151, B:33:0x0157, B:35:0x016a, B:39:0x0177, B:41:0x0182, B:43:0x0190, B:45:0x0196, B:49:0x01a1, B:50:0x01af, B:52:0x01c1, B:55:0x01e1, B:57:0x01e7, B:59:0x01f7, B:61:0x0205, B:63:0x0215, B:64:0x0220, B:65:0x0223, B:67:0x0230, B:69:0x023a, B:70:0x024a, B:72:0x0269, B:74:0x0273, B:76:0x0289, B:77:0x0293, B:80:0x029e, B:81:0x02a8, B:84:0x02b0, B:87:0x02c1, B:88:0x02c4, B:90:0x02db, B:141:0x04d5, B:142:0x04d8, B:144:0x04e4, B:147:0x04f5, B:149:0x0506, B:151:0x0512, B:184:0x05dd, B:186:0x05ea, B:188:0x05f0, B:190:0x05f6, B:192:0x0606, B:193:0x0609, B:194:0x0615, B:196:0x061b, B:197:0x0627, B:199:0x062d, B:201:0x063d, B:203:0x0647, B:204:0x065c, B:206:0x0662, B:207:0x067d, B:209:0x0683, B:210:0x06a1, B:211:0x06ae, B:215:0x06d7, B:212:0x06b4, B:214:0x06c2, B:216:0x06df, B:217:0x06fe, B:219:0x0704, B:221:0x0717, B:222:0x0724, B:223:0x0728, B:225:0x072e, B:227:0x073c, B:155:0x0535, B:157:0x0545, B:160:0x0558, B:162:0x056a, B:164:0x0576, B:167:0x058a, B:170:0x0598, B:172:0x05a2, B:174:0x05ac, B:177:0x05b7, B:179:0x05bd, B:181:0x05cd, B:182:0x05d8, B:98:0x0301, B:101:0x030b, B:103:0x0319, B:107:0x036a, B:104:0x033b, B:106:0x0349, B:110:0x0371, B:113:0x03a4, B:114:0x03cc, B:116:0x0401, B:118:0x0407, B:121:0x0413, B:123:0x0448, B:124:0x0465, B:126:0x046b, B:128:0x0479, B:132:0x048d, B:129:0x0481, B:135:0x0494, B:138:0x049b, B:139:0x04ba, B:231:0x0767, B:233:0x0779, B:235:0x0782, B:246:0x07b4, B:236:0x078a, B:238:0x0793, B:240:0x0799, B:243:0x07a5, B:245:0x07af, B:247:0x07b7, B:248:0x07c3, B:251:0x07cb, B:253:0x07dd, B:254:0x07e8, B:256:0x07f0, B:260:0x081f, B:262:0x083b, B:264:0x0850, B:266:0x086c, B:268:0x0881, B:269:0x089d, B:271:0x08a3, B:273:0x08bb, B:274:0x08c9, B:276:0x08d9, B:277:0x08e7, B:278:0x08ea, B:280:0x0934, B:282:0x093a, B:288:0x0965, B:290:0x096d, B:291:0x098b, B:293:0x0991, B:294:0x09a5, B:296:0x09bc, B:298:0x09d6, B:300:0x09e8, B:302:0x09f2, B:303:0x09f5, B:305:0x0a50, B:306:0x0a63, B:309:0x0a6b, B:312:0x0a8a, B:314:0x0aa3, B:316:0x0ab8, B:318:0x0abd, B:320:0x0ac1, B:322:0x0ac5, B:324:0x0acf, B:326:0x0ad8, B:328:0x0adc, B:330:0x0ae2, B:332:0x0aed, B:334:0x0afb, B:401:0x0d5c, B:336:0x0b03, B:338:0x0b1f, B:343:0x0b3c, B:345:0x0b5c, B:346:0x0b64, B:348:0x0b6a, B:350:0x0b7c, B:356:0x0b92, B:358:0x0ba8, B:359:0x0bcb, B:361:0x0bd7, B:363:0x0bed, B:364:0x0c2d, B:370:0x0c49, B:372:0x0c54, B:374:0x0c58, B:376:0x0c5c, B:378:0x0c60, B:379:0x0c6c, B:380:0x0c71, B:382:0x0c77, B:384:0x0c8d, B:385:0x0c92, B:400:0x0d59, B:387:0x0cd1, B:389:0x0cd5, B:393:0x0ce9, B:395:0x0d05, B:396:0x0d0c, B:399:0x0d4d, B:390:0x0cda, B:341:0x0b25, B:402:0x0d62, B:404:0x0d6c, B:405:0x0d80, B:406:0x0d88, B:408:0x0d8e, B:409:0x0da2, B:411:0x0db4, B:431:0x0e67, B:433:0x0e6d, B:435:0x0e84, B:438:0x0e8f, B:440:0x0e99, B:442:0x0ec0, B:444:0x0ed0, B:445:0x0ede, B:447:0x0eec, B:448:0x0efa, B:449:0x0f05, B:451:0x0f17, B:454:0x0f1e, B:459:0x0f61, B:455:0x0f2d, B:457:0x0f3b, B:458:0x0f48, B:460:0x0f70, B:461:0x0f83, B:465:0x0fa3, B:464:0x0f8e, B:412:0x0dcf, B:414:0x0dd5, B:416:0x0de7, B:418:0x0dee, B:424:0x0e06, B:426:0x0e0d, B:428:0x0e58, B:430:0x0e5f, B:429:0x0e5c, B:425:0x0e0a, B:417:0x0deb, B:283:0x094a, B:285:0x0950, B:287:0x0956, B:267:0x087e, B:263:0x084d, B:257:0x07f6, B:259:0x07fc, B:466:0x0fac), top: B:472:0x0019, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0522  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x05ea A[Catch: all -> 0x0125, TryCatch #0 {all -> 0x0125, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00e5, B:20:0x00fe, B:22:0x0108, B:228:0x0750, B:26:0x0135, B:29:0x014b, B:31:0x0151, B:33:0x0157, B:35:0x016a, B:39:0x0177, B:41:0x0182, B:43:0x0190, B:45:0x0196, B:49:0x01a1, B:50:0x01af, B:52:0x01c1, B:55:0x01e1, B:57:0x01e7, B:59:0x01f7, B:61:0x0205, B:63:0x0215, B:64:0x0220, B:65:0x0223, B:67:0x0230, B:69:0x023a, B:70:0x024a, B:72:0x0269, B:74:0x0273, B:76:0x0289, B:77:0x0293, B:80:0x029e, B:81:0x02a8, B:84:0x02b0, B:87:0x02c1, B:88:0x02c4, B:90:0x02db, B:141:0x04d5, B:142:0x04d8, B:144:0x04e4, B:147:0x04f5, B:149:0x0506, B:151:0x0512, B:184:0x05dd, B:186:0x05ea, B:188:0x05f0, B:190:0x05f6, B:192:0x0606, B:193:0x0609, B:194:0x0615, B:196:0x061b, B:197:0x0627, B:199:0x062d, B:201:0x063d, B:203:0x0647, B:204:0x065c, B:206:0x0662, B:207:0x067d, B:209:0x0683, B:210:0x06a1, B:211:0x06ae, B:215:0x06d7, B:212:0x06b4, B:214:0x06c2, B:216:0x06df, B:217:0x06fe, B:219:0x0704, B:221:0x0717, B:222:0x0724, B:223:0x0728, B:225:0x072e, B:227:0x073c, B:155:0x0535, B:157:0x0545, B:160:0x0558, B:162:0x056a, B:164:0x0576, B:167:0x058a, B:170:0x0598, B:172:0x05a2, B:174:0x05ac, B:177:0x05b7, B:179:0x05bd, B:181:0x05cd, B:182:0x05d8, B:98:0x0301, B:101:0x030b, B:103:0x0319, B:107:0x036a, B:104:0x033b, B:106:0x0349, B:110:0x0371, B:113:0x03a4, B:114:0x03cc, B:116:0x0401, B:118:0x0407, B:121:0x0413, B:123:0x0448, B:124:0x0465, B:126:0x046b, B:128:0x0479, B:132:0x048d, B:129:0x0481, B:135:0x0494, B:138:0x049b, B:139:0x04ba, B:231:0x0767, B:233:0x0779, B:235:0x0782, B:246:0x07b4, B:236:0x078a, B:238:0x0793, B:240:0x0799, B:243:0x07a5, B:245:0x07af, B:247:0x07b7, B:248:0x07c3, B:251:0x07cb, B:253:0x07dd, B:254:0x07e8, B:256:0x07f0, B:260:0x081f, B:262:0x083b, B:264:0x0850, B:266:0x086c, B:268:0x0881, B:269:0x089d, B:271:0x08a3, B:273:0x08bb, B:274:0x08c9, B:276:0x08d9, B:277:0x08e7, B:278:0x08ea, B:280:0x0934, B:282:0x093a, B:288:0x0965, B:290:0x096d, B:291:0x098b, B:293:0x0991, B:294:0x09a5, B:296:0x09bc, B:298:0x09d6, B:300:0x09e8, B:302:0x09f2, B:303:0x09f5, B:305:0x0a50, B:306:0x0a63, B:309:0x0a6b, B:312:0x0a8a, B:314:0x0aa3, B:316:0x0ab8, B:318:0x0abd, B:320:0x0ac1, B:322:0x0ac5, B:324:0x0acf, B:326:0x0ad8, B:328:0x0adc, B:330:0x0ae2, B:332:0x0aed, B:334:0x0afb, B:401:0x0d5c, B:336:0x0b03, B:338:0x0b1f, B:343:0x0b3c, B:345:0x0b5c, B:346:0x0b64, B:348:0x0b6a, B:350:0x0b7c, B:356:0x0b92, B:358:0x0ba8, B:359:0x0bcb, B:361:0x0bd7, B:363:0x0bed, B:364:0x0c2d, B:370:0x0c49, B:372:0x0c54, B:374:0x0c58, B:376:0x0c5c, B:378:0x0c60, B:379:0x0c6c, B:380:0x0c71, B:382:0x0c77, B:384:0x0c8d, B:385:0x0c92, B:400:0x0d59, B:387:0x0cd1, B:389:0x0cd5, B:393:0x0ce9, B:395:0x0d05, B:396:0x0d0c, B:399:0x0d4d, B:390:0x0cda, B:341:0x0b25, B:402:0x0d62, B:404:0x0d6c, B:405:0x0d80, B:406:0x0d88, B:408:0x0d8e, B:409:0x0da2, B:411:0x0db4, B:431:0x0e67, B:433:0x0e6d, B:435:0x0e84, B:438:0x0e8f, B:440:0x0e99, B:442:0x0ec0, B:444:0x0ed0, B:445:0x0ede, B:447:0x0eec, B:448:0x0efa, B:449:0x0f05, B:451:0x0f17, B:454:0x0f1e, B:459:0x0f61, B:455:0x0f2d, B:457:0x0f3b, B:458:0x0f48, B:460:0x0f70, B:461:0x0f83, B:465:0x0fa3, B:464:0x0f8e, B:412:0x0dcf, B:414:0x0dd5, B:416:0x0de7, B:418:0x0dee, B:424:0x0e06, B:426:0x0e0d, B:428:0x0e58, B:430:0x0e5f, B:429:0x0e5c, B:425:0x0e0a, B:417:0x0deb, B:283:0x094a, B:285:0x0950, B:287:0x0956, B:267:0x087e, B:263:0x084d, B:257:0x07f6, B:259:0x07fc, B:466:0x0fac), top: B:472:0x0019, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0606 A[Catch: all -> 0x0125, TryCatch #0 {all -> 0x0125, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00e5, B:20:0x00fe, B:22:0x0108, B:228:0x0750, B:26:0x0135, B:29:0x014b, B:31:0x0151, B:33:0x0157, B:35:0x016a, B:39:0x0177, B:41:0x0182, B:43:0x0190, B:45:0x0196, B:49:0x01a1, B:50:0x01af, B:52:0x01c1, B:55:0x01e1, B:57:0x01e7, B:59:0x01f7, B:61:0x0205, B:63:0x0215, B:64:0x0220, B:65:0x0223, B:67:0x0230, B:69:0x023a, B:70:0x024a, B:72:0x0269, B:74:0x0273, B:76:0x0289, B:77:0x0293, B:80:0x029e, B:81:0x02a8, B:84:0x02b0, B:87:0x02c1, B:88:0x02c4, B:90:0x02db, B:141:0x04d5, B:142:0x04d8, B:144:0x04e4, B:147:0x04f5, B:149:0x0506, B:151:0x0512, B:184:0x05dd, B:186:0x05ea, B:188:0x05f0, B:190:0x05f6, B:192:0x0606, B:193:0x0609, B:194:0x0615, B:196:0x061b, B:197:0x0627, B:199:0x062d, B:201:0x063d, B:203:0x0647, B:204:0x065c, B:206:0x0662, B:207:0x067d, B:209:0x0683, B:210:0x06a1, B:211:0x06ae, B:215:0x06d7, B:212:0x06b4, B:214:0x06c2, B:216:0x06df, B:217:0x06fe, B:219:0x0704, B:221:0x0717, B:222:0x0724, B:223:0x0728, B:225:0x072e, B:227:0x073c, B:155:0x0535, B:157:0x0545, B:160:0x0558, B:162:0x056a, B:164:0x0576, B:167:0x058a, B:170:0x0598, B:172:0x05a2, B:174:0x05ac, B:177:0x05b7, B:179:0x05bd, B:181:0x05cd, B:182:0x05d8, B:98:0x0301, B:101:0x030b, B:103:0x0319, B:107:0x036a, B:104:0x033b, B:106:0x0349, B:110:0x0371, B:113:0x03a4, B:114:0x03cc, B:116:0x0401, B:118:0x0407, B:121:0x0413, B:123:0x0448, B:124:0x0465, B:126:0x046b, B:128:0x0479, B:132:0x048d, B:129:0x0481, B:135:0x0494, B:138:0x049b, B:139:0x04ba, B:231:0x0767, B:233:0x0779, B:235:0x0782, B:246:0x07b4, B:236:0x078a, B:238:0x0793, B:240:0x0799, B:243:0x07a5, B:245:0x07af, B:247:0x07b7, B:248:0x07c3, B:251:0x07cb, B:253:0x07dd, B:254:0x07e8, B:256:0x07f0, B:260:0x081f, B:262:0x083b, B:264:0x0850, B:266:0x086c, B:268:0x0881, B:269:0x089d, B:271:0x08a3, B:273:0x08bb, B:274:0x08c9, B:276:0x08d9, B:277:0x08e7, B:278:0x08ea, B:280:0x0934, B:282:0x093a, B:288:0x0965, B:290:0x096d, B:291:0x098b, B:293:0x0991, B:294:0x09a5, B:296:0x09bc, B:298:0x09d6, B:300:0x09e8, B:302:0x09f2, B:303:0x09f5, B:305:0x0a50, B:306:0x0a63, B:309:0x0a6b, B:312:0x0a8a, B:314:0x0aa3, B:316:0x0ab8, B:318:0x0abd, B:320:0x0ac1, B:322:0x0ac5, B:324:0x0acf, B:326:0x0ad8, B:328:0x0adc, B:330:0x0ae2, B:332:0x0aed, B:334:0x0afb, B:401:0x0d5c, B:336:0x0b03, B:338:0x0b1f, B:343:0x0b3c, B:345:0x0b5c, B:346:0x0b64, B:348:0x0b6a, B:350:0x0b7c, B:356:0x0b92, B:358:0x0ba8, B:359:0x0bcb, B:361:0x0bd7, B:363:0x0bed, B:364:0x0c2d, B:370:0x0c49, B:372:0x0c54, B:374:0x0c58, B:376:0x0c5c, B:378:0x0c60, B:379:0x0c6c, B:380:0x0c71, B:382:0x0c77, B:384:0x0c8d, B:385:0x0c92, B:400:0x0d59, B:387:0x0cd1, B:389:0x0cd5, B:393:0x0ce9, B:395:0x0d05, B:396:0x0d0c, B:399:0x0d4d, B:390:0x0cda, B:341:0x0b25, B:402:0x0d62, B:404:0x0d6c, B:405:0x0d80, B:406:0x0d88, B:408:0x0d8e, B:409:0x0da2, B:411:0x0db4, B:431:0x0e67, B:433:0x0e6d, B:435:0x0e84, B:438:0x0e8f, B:440:0x0e99, B:442:0x0ec0, B:444:0x0ed0, B:445:0x0ede, B:447:0x0eec, B:448:0x0efa, B:449:0x0f05, B:451:0x0f17, B:454:0x0f1e, B:459:0x0f61, B:455:0x0f2d, B:457:0x0f3b, B:458:0x0f48, B:460:0x0f70, B:461:0x0f83, B:465:0x0fa3, B:464:0x0f8e, B:412:0x0dcf, B:414:0x0dd5, B:416:0x0de7, B:418:0x0dee, B:424:0x0e06, B:426:0x0e0d, B:428:0x0e58, B:430:0x0e5f, B:429:0x0e5c, B:425:0x0e0a, B:417:0x0deb, B:283:0x094a, B:285:0x0950, B:287:0x0956, B:267:0x087e, B:263:0x084d, B:257:0x07f6, B:259:0x07fc, B:466:0x0fac), top: B:472:0x0019, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:196:0x061b A[Catch: all -> 0x0125, TryCatch #0 {all -> 0x0125, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00e5, B:20:0x00fe, B:22:0x0108, B:228:0x0750, B:26:0x0135, B:29:0x014b, B:31:0x0151, B:33:0x0157, B:35:0x016a, B:39:0x0177, B:41:0x0182, B:43:0x0190, B:45:0x0196, B:49:0x01a1, B:50:0x01af, B:52:0x01c1, B:55:0x01e1, B:57:0x01e7, B:59:0x01f7, B:61:0x0205, B:63:0x0215, B:64:0x0220, B:65:0x0223, B:67:0x0230, B:69:0x023a, B:70:0x024a, B:72:0x0269, B:74:0x0273, B:76:0x0289, B:77:0x0293, B:80:0x029e, B:81:0x02a8, B:84:0x02b0, B:87:0x02c1, B:88:0x02c4, B:90:0x02db, B:141:0x04d5, B:142:0x04d8, B:144:0x04e4, B:147:0x04f5, B:149:0x0506, B:151:0x0512, B:184:0x05dd, B:186:0x05ea, B:188:0x05f0, B:190:0x05f6, B:192:0x0606, B:193:0x0609, B:194:0x0615, B:196:0x061b, B:197:0x0627, B:199:0x062d, B:201:0x063d, B:203:0x0647, B:204:0x065c, B:206:0x0662, B:207:0x067d, B:209:0x0683, B:210:0x06a1, B:211:0x06ae, B:215:0x06d7, B:212:0x06b4, B:214:0x06c2, B:216:0x06df, B:217:0x06fe, B:219:0x0704, B:221:0x0717, B:222:0x0724, B:223:0x0728, B:225:0x072e, B:227:0x073c, B:155:0x0535, B:157:0x0545, B:160:0x0558, B:162:0x056a, B:164:0x0576, B:167:0x058a, B:170:0x0598, B:172:0x05a2, B:174:0x05ac, B:177:0x05b7, B:179:0x05bd, B:181:0x05cd, B:182:0x05d8, B:98:0x0301, B:101:0x030b, B:103:0x0319, B:107:0x036a, B:104:0x033b, B:106:0x0349, B:110:0x0371, B:113:0x03a4, B:114:0x03cc, B:116:0x0401, B:118:0x0407, B:121:0x0413, B:123:0x0448, B:124:0x0465, B:126:0x046b, B:128:0x0479, B:132:0x048d, B:129:0x0481, B:135:0x0494, B:138:0x049b, B:139:0x04ba, B:231:0x0767, B:233:0x0779, B:235:0x0782, B:246:0x07b4, B:236:0x078a, B:238:0x0793, B:240:0x0799, B:243:0x07a5, B:245:0x07af, B:247:0x07b7, B:248:0x07c3, B:251:0x07cb, B:253:0x07dd, B:254:0x07e8, B:256:0x07f0, B:260:0x081f, B:262:0x083b, B:264:0x0850, B:266:0x086c, B:268:0x0881, B:269:0x089d, B:271:0x08a3, B:273:0x08bb, B:274:0x08c9, B:276:0x08d9, B:277:0x08e7, B:278:0x08ea, B:280:0x0934, B:282:0x093a, B:288:0x0965, B:290:0x096d, B:291:0x098b, B:293:0x0991, B:294:0x09a5, B:296:0x09bc, B:298:0x09d6, B:300:0x09e8, B:302:0x09f2, B:303:0x09f5, B:305:0x0a50, B:306:0x0a63, B:309:0x0a6b, B:312:0x0a8a, B:314:0x0aa3, B:316:0x0ab8, B:318:0x0abd, B:320:0x0ac1, B:322:0x0ac5, B:324:0x0acf, B:326:0x0ad8, B:328:0x0adc, B:330:0x0ae2, B:332:0x0aed, B:334:0x0afb, B:401:0x0d5c, B:336:0x0b03, B:338:0x0b1f, B:343:0x0b3c, B:345:0x0b5c, B:346:0x0b64, B:348:0x0b6a, B:350:0x0b7c, B:356:0x0b92, B:358:0x0ba8, B:359:0x0bcb, B:361:0x0bd7, B:363:0x0bed, B:364:0x0c2d, B:370:0x0c49, B:372:0x0c54, B:374:0x0c58, B:376:0x0c5c, B:378:0x0c60, B:379:0x0c6c, B:380:0x0c71, B:382:0x0c77, B:384:0x0c8d, B:385:0x0c92, B:400:0x0d59, B:387:0x0cd1, B:389:0x0cd5, B:393:0x0ce9, B:395:0x0d05, B:396:0x0d0c, B:399:0x0d4d, B:390:0x0cda, B:341:0x0b25, B:402:0x0d62, B:404:0x0d6c, B:405:0x0d80, B:406:0x0d88, B:408:0x0d8e, B:409:0x0da2, B:411:0x0db4, B:431:0x0e67, B:433:0x0e6d, B:435:0x0e84, B:438:0x0e8f, B:440:0x0e99, B:442:0x0ec0, B:444:0x0ed0, B:445:0x0ede, B:447:0x0eec, B:448:0x0efa, B:449:0x0f05, B:451:0x0f17, B:454:0x0f1e, B:459:0x0f61, B:455:0x0f2d, B:457:0x0f3b, B:458:0x0f48, B:460:0x0f70, B:461:0x0f83, B:465:0x0fa3, B:464:0x0f8e, B:412:0x0dcf, B:414:0x0dd5, B:416:0x0de7, B:418:0x0dee, B:424:0x0e06, B:426:0x0e0d, B:428:0x0e58, B:430:0x0e5f, B:429:0x0e5c, B:425:0x0e0a, B:417:0x0deb, B:283:0x094a, B:285:0x0950, B:287:0x0956, B:267:0x087e, B:263:0x084d, B:257:0x07f6, B:259:0x07fc, B:466:0x0fac), top: B:472:0x0019, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0738  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x078a A[Catch: all -> 0x0125, TryCatch #0 {all -> 0x0125, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00e5, B:20:0x00fe, B:22:0x0108, B:228:0x0750, B:26:0x0135, B:29:0x014b, B:31:0x0151, B:33:0x0157, B:35:0x016a, B:39:0x0177, B:41:0x0182, B:43:0x0190, B:45:0x0196, B:49:0x01a1, B:50:0x01af, B:52:0x01c1, B:55:0x01e1, B:57:0x01e7, B:59:0x01f7, B:61:0x0205, B:63:0x0215, B:64:0x0220, B:65:0x0223, B:67:0x0230, B:69:0x023a, B:70:0x024a, B:72:0x0269, B:74:0x0273, B:76:0x0289, B:77:0x0293, B:80:0x029e, B:81:0x02a8, B:84:0x02b0, B:87:0x02c1, B:88:0x02c4, B:90:0x02db, B:141:0x04d5, B:142:0x04d8, B:144:0x04e4, B:147:0x04f5, B:149:0x0506, B:151:0x0512, B:184:0x05dd, B:186:0x05ea, B:188:0x05f0, B:190:0x05f6, B:192:0x0606, B:193:0x0609, B:194:0x0615, B:196:0x061b, B:197:0x0627, B:199:0x062d, B:201:0x063d, B:203:0x0647, B:204:0x065c, B:206:0x0662, B:207:0x067d, B:209:0x0683, B:210:0x06a1, B:211:0x06ae, B:215:0x06d7, B:212:0x06b4, B:214:0x06c2, B:216:0x06df, B:217:0x06fe, B:219:0x0704, B:221:0x0717, B:222:0x0724, B:223:0x0728, B:225:0x072e, B:227:0x073c, B:155:0x0535, B:157:0x0545, B:160:0x0558, B:162:0x056a, B:164:0x0576, B:167:0x058a, B:170:0x0598, B:172:0x05a2, B:174:0x05ac, B:177:0x05b7, B:179:0x05bd, B:181:0x05cd, B:182:0x05d8, B:98:0x0301, B:101:0x030b, B:103:0x0319, B:107:0x036a, B:104:0x033b, B:106:0x0349, B:110:0x0371, B:113:0x03a4, B:114:0x03cc, B:116:0x0401, B:118:0x0407, B:121:0x0413, B:123:0x0448, B:124:0x0465, B:126:0x046b, B:128:0x0479, B:132:0x048d, B:129:0x0481, B:135:0x0494, B:138:0x049b, B:139:0x04ba, B:231:0x0767, B:233:0x0779, B:235:0x0782, B:246:0x07b4, B:236:0x078a, B:238:0x0793, B:240:0x0799, B:243:0x07a5, B:245:0x07af, B:247:0x07b7, B:248:0x07c3, B:251:0x07cb, B:253:0x07dd, B:254:0x07e8, B:256:0x07f0, B:260:0x081f, B:262:0x083b, B:264:0x0850, B:266:0x086c, B:268:0x0881, B:269:0x089d, B:271:0x08a3, B:273:0x08bb, B:274:0x08c9, B:276:0x08d9, B:277:0x08e7, B:278:0x08ea, B:280:0x0934, B:282:0x093a, B:288:0x0965, B:290:0x096d, B:291:0x098b, B:293:0x0991, B:294:0x09a5, B:296:0x09bc, B:298:0x09d6, B:300:0x09e8, B:302:0x09f2, B:303:0x09f5, B:305:0x0a50, B:306:0x0a63, B:309:0x0a6b, B:312:0x0a8a, B:314:0x0aa3, B:316:0x0ab8, B:318:0x0abd, B:320:0x0ac1, B:322:0x0ac5, B:324:0x0acf, B:326:0x0ad8, B:328:0x0adc, B:330:0x0ae2, B:332:0x0aed, B:334:0x0afb, B:401:0x0d5c, B:336:0x0b03, B:338:0x0b1f, B:343:0x0b3c, B:345:0x0b5c, B:346:0x0b64, B:348:0x0b6a, B:350:0x0b7c, B:356:0x0b92, B:358:0x0ba8, B:359:0x0bcb, B:361:0x0bd7, B:363:0x0bed, B:364:0x0c2d, B:370:0x0c49, B:372:0x0c54, B:374:0x0c58, B:376:0x0c5c, B:378:0x0c60, B:379:0x0c6c, B:380:0x0c71, B:382:0x0c77, B:384:0x0c8d, B:385:0x0c92, B:400:0x0d59, B:387:0x0cd1, B:389:0x0cd5, B:393:0x0ce9, B:395:0x0d05, B:396:0x0d0c, B:399:0x0d4d, B:390:0x0cda, B:341:0x0b25, B:402:0x0d62, B:404:0x0d6c, B:405:0x0d80, B:406:0x0d88, B:408:0x0d8e, B:409:0x0da2, B:411:0x0db4, B:431:0x0e67, B:433:0x0e6d, B:435:0x0e84, B:438:0x0e8f, B:440:0x0e99, B:442:0x0ec0, B:444:0x0ed0, B:445:0x0ede, B:447:0x0eec, B:448:0x0efa, B:449:0x0f05, B:451:0x0f17, B:454:0x0f1e, B:459:0x0f61, B:455:0x0f2d, B:457:0x0f3b, B:458:0x0f48, B:460:0x0f70, B:461:0x0f83, B:465:0x0fa3, B:464:0x0f8e, B:412:0x0dcf, B:414:0x0dd5, B:416:0x0de7, B:418:0x0dee, B:424:0x0e06, B:426:0x0e0d, B:428:0x0e58, B:430:0x0e5f, B:429:0x0e5c, B:425:0x0e0a, B:417:0x0deb, B:283:0x094a, B:285:0x0950, B:287:0x0956, B:267:0x087e, B:263:0x084d, B:257:0x07f6, B:259:0x07fc, B:466:0x0fac), top: B:472:0x0019, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:345:0x0b5c A[Catch: all -> 0x0125, TryCatch #0 {all -> 0x0125, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00e5, B:20:0x00fe, B:22:0x0108, B:228:0x0750, B:26:0x0135, B:29:0x014b, B:31:0x0151, B:33:0x0157, B:35:0x016a, B:39:0x0177, B:41:0x0182, B:43:0x0190, B:45:0x0196, B:49:0x01a1, B:50:0x01af, B:52:0x01c1, B:55:0x01e1, B:57:0x01e7, B:59:0x01f7, B:61:0x0205, B:63:0x0215, B:64:0x0220, B:65:0x0223, B:67:0x0230, B:69:0x023a, B:70:0x024a, B:72:0x0269, B:74:0x0273, B:76:0x0289, B:77:0x0293, B:80:0x029e, B:81:0x02a8, B:84:0x02b0, B:87:0x02c1, B:88:0x02c4, B:90:0x02db, B:141:0x04d5, B:142:0x04d8, B:144:0x04e4, B:147:0x04f5, B:149:0x0506, B:151:0x0512, B:184:0x05dd, B:186:0x05ea, B:188:0x05f0, B:190:0x05f6, B:192:0x0606, B:193:0x0609, B:194:0x0615, B:196:0x061b, B:197:0x0627, B:199:0x062d, B:201:0x063d, B:203:0x0647, B:204:0x065c, B:206:0x0662, B:207:0x067d, B:209:0x0683, B:210:0x06a1, B:211:0x06ae, B:215:0x06d7, B:212:0x06b4, B:214:0x06c2, B:216:0x06df, B:217:0x06fe, B:219:0x0704, B:221:0x0717, B:222:0x0724, B:223:0x0728, B:225:0x072e, B:227:0x073c, B:155:0x0535, B:157:0x0545, B:160:0x0558, B:162:0x056a, B:164:0x0576, B:167:0x058a, B:170:0x0598, B:172:0x05a2, B:174:0x05ac, B:177:0x05b7, B:179:0x05bd, B:181:0x05cd, B:182:0x05d8, B:98:0x0301, B:101:0x030b, B:103:0x0319, B:107:0x036a, B:104:0x033b, B:106:0x0349, B:110:0x0371, B:113:0x03a4, B:114:0x03cc, B:116:0x0401, B:118:0x0407, B:121:0x0413, B:123:0x0448, B:124:0x0465, B:126:0x046b, B:128:0x0479, B:132:0x048d, B:129:0x0481, B:135:0x0494, B:138:0x049b, B:139:0x04ba, B:231:0x0767, B:233:0x0779, B:235:0x0782, B:246:0x07b4, B:236:0x078a, B:238:0x0793, B:240:0x0799, B:243:0x07a5, B:245:0x07af, B:247:0x07b7, B:248:0x07c3, B:251:0x07cb, B:253:0x07dd, B:254:0x07e8, B:256:0x07f0, B:260:0x081f, B:262:0x083b, B:264:0x0850, B:266:0x086c, B:268:0x0881, B:269:0x089d, B:271:0x08a3, B:273:0x08bb, B:274:0x08c9, B:276:0x08d9, B:277:0x08e7, B:278:0x08ea, B:280:0x0934, B:282:0x093a, B:288:0x0965, B:290:0x096d, B:291:0x098b, B:293:0x0991, B:294:0x09a5, B:296:0x09bc, B:298:0x09d6, B:300:0x09e8, B:302:0x09f2, B:303:0x09f5, B:305:0x0a50, B:306:0x0a63, B:309:0x0a6b, B:312:0x0a8a, B:314:0x0aa3, B:316:0x0ab8, B:318:0x0abd, B:320:0x0ac1, B:322:0x0ac5, B:324:0x0acf, B:326:0x0ad8, B:328:0x0adc, B:330:0x0ae2, B:332:0x0aed, B:334:0x0afb, B:401:0x0d5c, B:336:0x0b03, B:338:0x0b1f, B:343:0x0b3c, B:345:0x0b5c, B:346:0x0b64, B:348:0x0b6a, B:350:0x0b7c, B:356:0x0b92, B:358:0x0ba8, B:359:0x0bcb, B:361:0x0bd7, B:363:0x0bed, B:364:0x0c2d, B:370:0x0c49, B:372:0x0c54, B:374:0x0c58, B:376:0x0c5c, B:378:0x0c60, B:379:0x0c6c, B:380:0x0c71, B:382:0x0c77, B:384:0x0c8d, B:385:0x0c92, B:400:0x0d59, B:387:0x0cd1, B:389:0x0cd5, B:393:0x0ce9, B:395:0x0d05, B:396:0x0d0c, B:399:0x0d4d, B:390:0x0cda, B:341:0x0b25, B:402:0x0d62, B:404:0x0d6c, B:405:0x0d80, B:406:0x0d88, B:408:0x0d8e, B:409:0x0da2, B:411:0x0db4, B:431:0x0e67, B:433:0x0e6d, B:435:0x0e84, B:438:0x0e8f, B:440:0x0e99, B:442:0x0ec0, B:444:0x0ed0, B:445:0x0ede, B:447:0x0eec, B:448:0x0efa, B:449:0x0f05, B:451:0x0f17, B:454:0x0f1e, B:459:0x0f61, B:455:0x0f2d, B:457:0x0f3b, B:458:0x0f48, B:460:0x0f70, B:461:0x0f83, B:465:0x0fa3, B:464:0x0f8e, B:412:0x0dcf, B:414:0x0dd5, B:416:0x0de7, B:418:0x0dee, B:424:0x0e06, B:426:0x0e0d, B:428:0x0e58, B:430:0x0e5f, B:429:0x0e5c, B:425:0x0e0a, B:417:0x0deb, B:283:0x094a, B:285:0x0950, B:287:0x0956, B:267:0x087e, B:263:0x084d, B:257:0x07f6, B:259:0x07fc, B:466:0x0fac), top: B:472:0x0019, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0b90 A[PHI: r13
      0x0b90: PHI (r13v11 long) = (r13v10 long), (r13v36 long) binds: [B:344:0x0b5a, B:524:0x0b90] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:358:0x0ba8 A[Catch: all -> 0x0125, TryCatch #0 {all -> 0x0125, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00e5, B:20:0x00fe, B:22:0x0108, B:228:0x0750, B:26:0x0135, B:29:0x014b, B:31:0x0151, B:33:0x0157, B:35:0x016a, B:39:0x0177, B:41:0x0182, B:43:0x0190, B:45:0x0196, B:49:0x01a1, B:50:0x01af, B:52:0x01c1, B:55:0x01e1, B:57:0x01e7, B:59:0x01f7, B:61:0x0205, B:63:0x0215, B:64:0x0220, B:65:0x0223, B:67:0x0230, B:69:0x023a, B:70:0x024a, B:72:0x0269, B:74:0x0273, B:76:0x0289, B:77:0x0293, B:80:0x029e, B:81:0x02a8, B:84:0x02b0, B:87:0x02c1, B:88:0x02c4, B:90:0x02db, B:141:0x04d5, B:142:0x04d8, B:144:0x04e4, B:147:0x04f5, B:149:0x0506, B:151:0x0512, B:184:0x05dd, B:186:0x05ea, B:188:0x05f0, B:190:0x05f6, B:192:0x0606, B:193:0x0609, B:194:0x0615, B:196:0x061b, B:197:0x0627, B:199:0x062d, B:201:0x063d, B:203:0x0647, B:204:0x065c, B:206:0x0662, B:207:0x067d, B:209:0x0683, B:210:0x06a1, B:211:0x06ae, B:215:0x06d7, B:212:0x06b4, B:214:0x06c2, B:216:0x06df, B:217:0x06fe, B:219:0x0704, B:221:0x0717, B:222:0x0724, B:223:0x0728, B:225:0x072e, B:227:0x073c, B:155:0x0535, B:157:0x0545, B:160:0x0558, B:162:0x056a, B:164:0x0576, B:167:0x058a, B:170:0x0598, B:172:0x05a2, B:174:0x05ac, B:177:0x05b7, B:179:0x05bd, B:181:0x05cd, B:182:0x05d8, B:98:0x0301, B:101:0x030b, B:103:0x0319, B:107:0x036a, B:104:0x033b, B:106:0x0349, B:110:0x0371, B:113:0x03a4, B:114:0x03cc, B:116:0x0401, B:118:0x0407, B:121:0x0413, B:123:0x0448, B:124:0x0465, B:126:0x046b, B:128:0x0479, B:132:0x048d, B:129:0x0481, B:135:0x0494, B:138:0x049b, B:139:0x04ba, B:231:0x0767, B:233:0x0779, B:235:0x0782, B:246:0x07b4, B:236:0x078a, B:238:0x0793, B:240:0x0799, B:243:0x07a5, B:245:0x07af, B:247:0x07b7, B:248:0x07c3, B:251:0x07cb, B:253:0x07dd, B:254:0x07e8, B:256:0x07f0, B:260:0x081f, B:262:0x083b, B:264:0x0850, B:266:0x086c, B:268:0x0881, B:269:0x089d, B:271:0x08a3, B:273:0x08bb, B:274:0x08c9, B:276:0x08d9, B:277:0x08e7, B:278:0x08ea, B:280:0x0934, B:282:0x093a, B:288:0x0965, B:290:0x096d, B:291:0x098b, B:293:0x0991, B:294:0x09a5, B:296:0x09bc, B:298:0x09d6, B:300:0x09e8, B:302:0x09f2, B:303:0x09f5, B:305:0x0a50, B:306:0x0a63, B:309:0x0a6b, B:312:0x0a8a, B:314:0x0aa3, B:316:0x0ab8, B:318:0x0abd, B:320:0x0ac1, B:322:0x0ac5, B:324:0x0acf, B:326:0x0ad8, B:328:0x0adc, B:330:0x0ae2, B:332:0x0aed, B:334:0x0afb, B:401:0x0d5c, B:336:0x0b03, B:338:0x0b1f, B:343:0x0b3c, B:345:0x0b5c, B:346:0x0b64, B:348:0x0b6a, B:350:0x0b7c, B:356:0x0b92, B:358:0x0ba8, B:359:0x0bcb, B:361:0x0bd7, B:363:0x0bed, B:364:0x0c2d, B:370:0x0c49, B:372:0x0c54, B:374:0x0c58, B:376:0x0c5c, B:378:0x0c60, B:379:0x0c6c, B:380:0x0c71, B:382:0x0c77, B:384:0x0c8d, B:385:0x0c92, B:400:0x0d59, B:387:0x0cd1, B:389:0x0cd5, B:393:0x0ce9, B:395:0x0d05, B:396:0x0d0c, B:399:0x0d4d, B:390:0x0cda, B:341:0x0b25, B:402:0x0d62, B:404:0x0d6c, B:405:0x0d80, B:406:0x0d88, B:408:0x0d8e, B:409:0x0da2, B:411:0x0db4, B:431:0x0e67, B:433:0x0e6d, B:435:0x0e84, B:438:0x0e8f, B:440:0x0e99, B:442:0x0ec0, B:444:0x0ed0, B:445:0x0ede, B:447:0x0eec, B:448:0x0efa, B:449:0x0f05, B:451:0x0f17, B:454:0x0f1e, B:459:0x0f61, B:455:0x0f2d, B:457:0x0f3b, B:458:0x0f48, B:460:0x0f70, B:461:0x0f83, B:465:0x0fa3, B:464:0x0f8e, B:412:0x0dcf, B:414:0x0dd5, B:416:0x0de7, B:418:0x0dee, B:424:0x0e06, B:426:0x0e0d, B:428:0x0e58, B:430:0x0e5f, B:429:0x0e5c, B:425:0x0e0a, B:417:0x0deb, B:283:0x094a, B:285:0x0950, B:287:0x0956, B:267:0x087e, B:263:0x084d, B:257:0x07f6, B:259:0x07fc, B:466:0x0fac), top: B:472:0x0019, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:359:0x0bcb A[Catch: all -> 0x0125, TryCatch #0 {all -> 0x0125, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00e5, B:20:0x00fe, B:22:0x0108, B:228:0x0750, B:26:0x0135, B:29:0x014b, B:31:0x0151, B:33:0x0157, B:35:0x016a, B:39:0x0177, B:41:0x0182, B:43:0x0190, B:45:0x0196, B:49:0x01a1, B:50:0x01af, B:52:0x01c1, B:55:0x01e1, B:57:0x01e7, B:59:0x01f7, B:61:0x0205, B:63:0x0215, B:64:0x0220, B:65:0x0223, B:67:0x0230, B:69:0x023a, B:70:0x024a, B:72:0x0269, B:74:0x0273, B:76:0x0289, B:77:0x0293, B:80:0x029e, B:81:0x02a8, B:84:0x02b0, B:87:0x02c1, B:88:0x02c4, B:90:0x02db, B:141:0x04d5, B:142:0x04d8, B:144:0x04e4, B:147:0x04f5, B:149:0x0506, B:151:0x0512, B:184:0x05dd, B:186:0x05ea, B:188:0x05f0, B:190:0x05f6, B:192:0x0606, B:193:0x0609, B:194:0x0615, B:196:0x061b, B:197:0x0627, B:199:0x062d, B:201:0x063d, B:203:0x0647, B:204:0x065c, B:206:0x0662, B:207:0x067d, B:209:0x0683, B:210:0x06a1, B:211:0x06ae, B:215:0x06d7, B:212:0x06b4, B:214:0x06c2, B:216:0x06df, B:217:0x06fe, B:219:0x0704, B:221:0x0717, B:222:0x0724, B:223:0x0728, B:225:0x072e, B:227:0x073c, B:155:0x0535, B:157:0x0545, B:160:0x0558, B:162:0x056a, B:164:0x0576, B:167:0x058a, B:170:0x0598, B:172:0x05a2, B:174:0x05ac, B:177:0x05b7, B:179:0x05bd, B:181:0x05cd, B:182:0x05d8, B:98:0x0301, B:101:0x030b, B:103:0x0319, B:107:0x036a, B:104:0x033b, B:106:0x0349, B:110:0x0371, B:113:0x03a4, B:114:0x03cc, B:116:0x0401, B:118:0x0407, B:121:0x0413, B:123:0x0448, B:124:0x0465, B:126:0x046b, B:128:0x0479, B:132:0x048d, B:129:0x0481, B:135:0x0494, B:138:0x049b, B:139:0x04ba, B:231:0x0767, B:233:0x0779, B:235:0x0782, B:246:0x07b4, B:236:0x078a, B:238:0x0793, B:240:0x0799, B:243:0x07a5, B:245:0x07af, B:247:0x07b7, B:248:0x07c3, B:251:0x07cb, B:253:0x07dd, B:254:0x07e8, B:256:0x07f0, B:260:0x081f, B:262:0x083b, B:264:0x0850, B:266:0x086c, B:268:0x0881, B:269:0x089d, B:271:0x08a3, B:273:0x08bb, B:274:0x08c9, B:276:0x08d9, B:277:0x08e7, B:278:0x08ea, B:280:0x0934, B:282:0x093a, B:288:0x0965, B:290:0x096d, B:291:0x098b, B:293:0x0991, B:294:0x09a5, B:296:0x09bc, B:298:0x09d6, B:300:0x09e8, B:302:0x09f2, B:303:0x09f5, B:305:0x0a50, B:306:0x0a63, B:309:0x0a6b, B:312:0x0a8a, B:314:0x0aa3, B:316:0x0ab8, B:318:0x0abd, B:320:0x0ac1, B:322:0x0ac5, B:324:0x0acf, B:326:0x0ad8, B:328:0x0adc, B:330:0x0ae2, B:332:0x0aed, B:334:0x0afb, B:401:0x0d5c, B:336:0x0b03, B:338:0x0b1f, B:343:0x0b3c, B:345:0x0b5c, B:346:0x0b64, B:348:0x0b6a, B:350:0x0b7c, B:356:0x0b92, B:358:0x0ba8, B:359:0x0bcb, B:361:0x0bd7, B:363:0x0bed, B:364:0x0c2d, B:370:0x0c49, B:372:0x0c54, B:374:0x0c58, B:376:0x0c5c, B:378:0x0c60, B:379:0x0c6c, B:380:0x0c71, B:382:0x0c77, B:384:0x0c8d, B:385:0x0c92, B:400:0x0d59, B:387:0x0cd1, B:389:0x0cd5, B:393:0x0ce9, B:395:0x0d05, B:396:0x0d0c, B:399:0x0d4d, B:390:0x0cda, B:341:0x0b25, B:402:0x0d62, B:404:0x0d6c, B:405:0x0d80, B:406:0x0d88, B:408:0x0d8e, B:409:0x0da2, B:411:0x0db4, B:431:0x0e67, B:433:0x0e6d, B:435:0x0e84, B:438:0x0e8f, B:440:0x0e99, B:442:0x0ec0, B:444:0x0ed0, B:445:0x0ede, B:447:0x0eec, B:448:0x0efa, B:449:0x0f05, B:451:0x0f17, B:454:0x0f1e, B:459:0x0f61, B:455:0x0f2d, B:457:0x0f3b, B:458:0x0f48, B:460:0x0f70, B:461:0x0f83, B:465:0x0fa3, B:464:0x0f8e, B:412:0x0dcf, B:414:0x0dd5, B:416:0x0de7, B:418:0x0dee, B:424:0x0e06, B:426:0x0e0d, B:428:0x0e58, B:430:0x0e5f, B:429:0x0e5c, B:425:0x0e0a, B:417:0x0deb, B:283:0x094a, B:285:0x0950, B:287:0x0956, B:267:0x087e, B:263:0x084d, B:257:0x07f6, B:259:0x07fc, B:466:0x0fac), top: B:472:0x0019, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01c1 A[Catch: all -> 0x0125, TryCatch #0 {all -> 0x0125, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00e5, B:20:0x00fe, B:22:0x0108, B:228:0x0750, B:26:0x0135, B:29:0x014b, B:31:0x0151, B:33:0x0157, B:35:0x016a, B:39:0x0177, B:41:0x0182, B:43:0x0190, B:45:0x0196, B:49:0x01a1, B:50:0x01af, B:52:0x01c1, B:55:0x01e1, B:57:0x01e7, B:59:0x01f7, B:61:0x0205, B:63:0x0215, B:64:0x0220, B:65:0x0223, B:67:0x0230, B:69:0x023a, B:70:0x024a, B:72:0x0269, B:74:0x0273, B:76:0x0289, B:77:0x0293, B:80:0x029e, B:81:0x02a8, B:84:0x02b0, B:87:0x02c1, B:88:0x02c4, B:90:0x02db, B:141:0x04d5, B:142:0x04d8, B:144:0x04e4, B:147:0x04f5, B:149:0x0506, B:151:0x0512, B:184:0x05dd, B:186:0x05ea, B:188:0x05f0, B:190:0x05f6, B:192:0x0606, B:193:0x0609, B:194:0x0615, B:196:0x061b, B:197:0x0627, B:199:0x062d, B:201:0x063d, B:203:0x0647, B:204:0x065c, B:206:0x0662, B:207:0x067d, B:209:0x0683, B:210:0x06a1, B:211:0x06ae, B:215:0x06d7, B:212:0x06b4, B:214:0x06c2, B:216:0x06df, B:217:0x06fe, B:219:0x0704, B:221:0x0717, B:222:0x0724, B:223:0x0728, B:225:0x072e, B:227:0x073c, B:155:0x0535, B:157:0x0545, B:160:0x0558, B:162:0x056a, B:164:0x0576, B:167:0x058a, B:170:0x0598, B:172:0x05a2, B:174:0x05ac, B:177:0x05b7, B:179:0x05bd, B:181:0x05cd, B:182:0x05d8, B:98:0x0301, B:101:0x030b, B:103:0x0319, B:107:0x036a, B:104:0x033b, B:106:0x0349, B:110:0x0371, B:113:0x03a4, B:114:0x03cc, B:116:0x0401, B:118:0x0407, B:121:0x0413, B:123:0x0448, B:124:0x0465, B:126:0x046b, B:128:0x0479, B:132:0x048d, B:129:0x0481, B:135:0x0494, B:138:0x049b, B:139:0x04ba, B:231:0x0767, B:233:0x0779, B:235:0x0782, B:246:0x07b4, B:236:0x078a, B:238:0x0793, B:240:0x0799, B:243:0x07a5, B:245:0x07af, B:247:0x07b7, B:248:0x07c3, B:251:0x07cb, B:253:0x07dd, B:254:0x07e8, B:256:0x07f0, B:260:0x081f, B:262:0x083b, B:264:0x0850, B:266:0x086c, B:268:0x0881, B:269:0x089d, B:271:0x08a3, B:273:0x08bb, B:274:0x08c9, B:276:0x08d9, B:277:0x08e7, B:278:0x08ea, B:280:0x0934, B:282:0x093a, B:288:0x0965, B:290:0x096d, B:291:0x098b, B:293:0x0991, B:294:0x09a5, B:296:0x09bc, B:298:0x09d6, B:300:0x09e8, B:302:0x09f2, B:303:0x09f5, B:305:0x0a50, B:306:0x0a63, B:309:0x0a6b, B:312:0x0a8a, B:314:0x0aa3, B:316:0x0ab8, B:318:0x0abd, B:320:0x0ac1, B:322:0x0ac5, B:324:0x0acf, B:326:0x0ad8, B:328:0x0adc, B:330:0x0ae2, B:332:0x0aed, B:334:0x0afb, B:401:0x0d5c, B:336:0x0b03, B:338:0x0b1f, B:343:0x0b3c, B:345:0x0b5c, B:346:0x0b64, B:348:0x0b6a, B:350:0x0b7c, B:356:0x0b92, B:358:0x0ba8, B:359:0x0bcb, B:361:0x0bd7, B:363:0x0bed, B:364:0x0c2d, B:370:0x0c49, B:372:0x0c54, B:374:0x0c58, B:376:0x0c5c, B:378:0x0c60, B:379:0x0c6c, B:380:0x0c71, B:382:0x0c77, B:384:0x0c8d, B:385:0x0c92, B:400:0x0d59, B:387:0x0cd1, B:389:0x0cd5, B:393:0x0ce9, B:395:0x0d05, B:396:0x0d0c, B:399:0x0d4d, B:390:0x0cda, B:341:0x0b25, B:402:0x0d62, B:404:0x0d6c, B:405:0x0d80, B:406:0x0d88, B:408:0x0d8e, B:409:0x0da2, B:411:0x0db4, B:431:0x0e67, B:433:0x0e6d, B:435:0x0e84, B:438:0x0e8f, B:440:0x0e99, B:442:0x0ec0, B:444:0x0ed0, B:445:0x0ede, B:447:0x0eec, B:448:0x0efa, B:449:0x0f05, B:451:0x0f17, B:454:0x0f1e, B:459:0x0f61, B:455:0x0f2d, B:457:0x0f3b, B:458:0x0f48, B:460:0x0f70, B:461:0x0f83, B:465:0x0fa3, B:464:0x0f8e, B:412:0x0dcf, B:414:0x0dd5, B:416:0x0de7, B:418:0x0dee, B:424:0x0e06, B:426:0x0e0d, B:428:0x0e58, B:430:0x0e5f, B:429:0x0e5c, B:425:0x0e0a, B:417:0x0deb, B:283:0x094a, B:285:0x0950, B:287:0x0956, B:267:0x087e, B:263:0x084d, B:257:0x07f6, B:259:0x07fc, B:466:0x0fac), top: B:472:0x0019, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0289 A[Catch: all -> 0x0125, TryCatch #0 {all -> 0x0125, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00e5, B:20:0x00fe, B:22:0x0108, B:228:0x0750, B:26:0x0135, B:29:0x014b, B:31:0x0151, B:33:0x0157, B:35:0x016a, B:39:0x0177, B:41:0x0182, B:43:0x0190, B:45:0x0196, B:49:0x01a1, B:50:0x01af, B:52:0x01c1, B:55:0x01e1, B:57:0x01e7, B:59:0x01f7, B:61:0x0205, B:63:0x0215, B:64:0x0220, B:65:0x0223, B:67:0x0230, B:69:0x023a, B:70:0x024a, B:72:0x0269, B:74:0x0273, B:76:0x0289, B:77:0x0293, B:80:0x029e, B:81:0x02a8, B:84:0x02b0, B:87:0x02c1, B:88:0x02c4, B:90:0x02db, B:141:0x04d5, B:142:0x04d8, B:144:0x04e4, B:147:0x04f5, B:149:0x0506, B:151:0x0512, B:184:0x05dd, B:186:0x05ea, B:188:0x05f0, B:190:0x05f6, B:192:0x0606, B:193:0x0609, B:194:0x0615, B:196:0x061b, B:197:0x0627, B:199:0x062d, B:201:0x063d, B:203:0x0647, B:204:0x065c, B:206:0x0662, B:207:0x067d, B:209:0x0683, B:210:0x06a1, B:211:0x06ae, B:215:0x06d7, B:212:0x06b4, B:214:0x06c2, B:216:0x06df, B:217:0x06fe, B:219:0x0704, B:221:0x0717, B:222:0x0724, B:223:0x0728, B:225:0x072e, B:227:0x073c, B:155:0x0535, B:157:0x0545, B:160:0x0558, B:162:0x056a, B:164:0x0576, B:167:0x058a, B:170:0x0598, B:172:0x05a2, B:174:0x05ac, B:177:0x05b7, B:179:0x05bd, B:181:0x05cd, B:182:0x05d8, B:98:0x0301, B:101:0x030b, B:103:0x0319, B:107:0x036a, B:104:0x033b, B:106:0x0349, B:110:0x0371, B:113:0x03a4, B:114:0x03cc, B:116:0x0401, B:118:0x0407, B:121:0x0413, B:123:0x0448, B:124:0x0465, B:126:0x046b, B:128:0x0479, B:132:0x048d, B:129:0x0481, B:135:0x0494, B:138:0x049b, B:139:0x04ba, B:231:0x0767, B:233:0x0779, B:235:0x0782, B:246:0x07b4, B:236:0x078a, B:238:0x0793, B:240:0x0799, B:243:0x07a5, B:245:0x07af, B:247:0x07b7, B:248:0x07c3, B:251:0x07cb, B:253:0x07dd, B:254:0x07e8, B:256:0x07f0, B:260:0x081f, B:262:0x083b, B:264:0x0850, B:266:0x086c, B:268:0x0881, B:269:0x089d, B:271:0x08a3, B:273:0x08bb, B:274:0x08c9, B:276:0x08d9, B:277:0x08e7, B:278:0x08ea, B:280:0x0934, B:282:0x093a, B:288:0x0965, B:290:0x096d, B:291:0x098b, B:293:0x0991, B:294:0x09a5, B:296:0x09bc, B:298:0x09d6, B:300:0x09e8, B:302:0x09f2, B:303:0x09f5, B:305:0x0a50, B:306:0x0a63, B:309:0x0a6b, B:312:0x0a8a, B:314:0x0aa3, B:316:0x0ab8, B:318:0x0abd, B:320:0x0ac1, B:322:0x0ac5, B:324:0x0acf, B:326:0x0ad8, B:328:0x0adc, B:330:0x0ae2, B:332:0x0aed, B:334:0x0afb, B:401:0x0d5c, B:336:0x0b03, B:338:0x0b1f, B:343:0x0b3c, B:345:0x0b5c, B:346:0x0b64, B:348:0x0b6a, B:350:0x0b7c, B:356:0x0b92, B:358:0x0ba8, B:359:0x0bcb, B:361:0x0bd7, B:363:0x0bed, B:364:0x0c2d, B:370:0x0c49, B:372:0x0c54, B:374:0x0c58, B:376:0x0c5c, B:378:0x0c60, B:379:0x0c6c, B:380:0x0c71, B:382:0x0c77, B:384:0x0c8d, B:385:0x0c92, B:400:0x0d59, B:387:0x0cd1, B:389:0x0cd5, B:393:0x0ce9, B:395:0x0d05, B:396:0x0d0c, B:399:0x0d4d, B:390:0x0cda, B:341:0x0b25, B:402:0x0d62, B:404:0x0d6c, B:405:0x0d80, B:406:0x0d88, B:408:0x0d8e, B:409:0x0da2, B:411:0x0db4, B:431:0x0e67, B:433:0x0e6d, B:435:0x0e84, B:438:0x0e8f, B:440:0x0e99, B:442:0x0ec0, B:444:0x0ed0, B:445:0x0ede, B:447:0x0eec, B:448:0x0efa, B:449:0x0f05, B:451:0x0f17, B:454:0x0f1e, B:459:0x0f61, B:455:0x0f2d, B:457:0x0f3b, B:458:0x0f48, B:460:0x0f70, B:461:0x0f83, B:465:0x0fa3, B:464:0x0f8e, B:412:0x0dcf, B:414:0x0dd5, B:416:0x0de7, B:418:0x0dee, B:424:0x0e06, B:426:0x0e0d, B:428:0x0e58, B:430:0x0e5f, B:429:0x0e5c, B:425:0x0e0a, B:417:0x0deb, B:283:0x094a, B:285:0x0950, B:287:0x0956, B:267:0x087e, B:263:0x084d, B:257:0x07f6, B:259:0x07fc, B:466:0x0fac), top: B:472:0x0019, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x029e A[Catch: all -> 0x0125, TryCatch #0 {all -> 0x0125, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00e5, B:20:0x00fe, B:22:0x0108, B:228:0x0750, B:26:0x0135, B:29:0x014b, B:31:0x0151, B:33:0x0157, B:35:0x016a, B:39:0x0177, B:41:0x0182, B:43:0x0190, B:45:0x0196, B:49:0x01a1, B:50:0x01af, B:52:0x01c1, B:55:0x01e1, B:57:0x01e7, B:59:0x01f7, B:61:0x0205, B:63:0x0215, B:64:0x0220, B:65:0x0223, B:67:0x0230, B:69:0x023a, B:70:0x024a, B:72:0x0269, B:74:0x0273, B:76:0x0289, B:77:0x0293, B:80:0x029e, B:81:0x02a8, B:84:0x02b0, B:87:0x02c1, B:88:0x02c4, B:90:0x02db, B:141:0x04d5, B:142:0x04d8, B:144:0x04e4, B:147:0x04f5, B:149:0x0506, B:151:0x0512, B:184:0x05dd, B:186:0x05ea, B:188:0x05f0, B:190:0x05f6, B:192:0x0606, B:193:0x0609, B:194:0x0615, B:196:0x061b, B:197:0x0627, B:199:0x062d, B:201:0x063d, B:203:0x0647, B:204:0x065c, B:206:0x0662, B:207:0x067d, B:209:0x0683, B:210:0x06a1, B:211:0x06ae, B:215:0x06d7, B:212:0x06b4, B:214:0x06c2, B:216:0x06df, B:217:0x06fe, B:219:0x0704, B:221:0x0717, B:222:0x0724, B:223:0x0728, B:225:0x072e, B:227:0x073c, B:155:0x0535, B:157:0x0545, B:160:0x0558, B:162:0x056a, B:164:0x0576, B:167:0x058a, B:170:0x0598, B:172:0x05a2, B:174:0x05ac, B:177:0x05b7, B:179:0x05bd, B:181:0x05cd, B:182:0x05d8, B:98:0x0301, B:101:0x030b, B:103:0x0319, B:107:0x036a, B:104:0x033b, B:106:0x0349, B:110:0x0371, B:113:0x03a4, B:114:0x03cc, B:116:0x0401, B:118:0x0407, B:121:0x0413, B:123:0x0448, B:124:0x0465, B:126:0x046b, B:128:0x0479, B:132:0x048d, B:129:0x0481, B:135:0x0494, B:138:0x049b, B:139:0x04ba, B:231:0x0767, B:233:0x0779, B:235:0x0782, B:246:0x07b4, B:236:0x078a, B:238:0x0793, B:240:0x0799, B:243:0x07a5, B:245:0x07af, B:247:0x07b7, B:248:0x07c3, B:251:0x07cb, B:253:0x07dd, B:254:0x07e8, B:256:0x07f0, B:260:0x081f, B:262:0x083b, B:264:0x0850, B:266:0x086c, B:268:0x0881, B:269:0x089d, B:271:0x08a3, B:273:0x08bb, B:274:0x08c9, B:276:0x08d9, B:277:0x08e7, B:278:0x08ea, B:280:0x0934, B:282:0x093a, B:288:0x0965, B:290:0x096d, B:291:0x098b, B:293:0x0991, B:294:0x09a5, B:296:0x09bc, B:298:0x09d6, B:300:0x09e8, B:302:0x09f2, B:303:0x09f5, B:305:0x0a50, B:306:0x0a63, B:309:0x0a6b, B:312:0x0a8a, B:314:0x0aa3, B:316:0x0ab8, B:318:0x0abd, B:320:0x0ac1, B:322:0x0ac5, B:324:0x0acf, B:326:0x0ad8, B:328:0x0adc, B:330:0x0ae2, B:332:0x0aed, B:334:0x0afb, B:401:0x0d5c, B:336:0x0b03, B:338:0x0b1f, B:343:0x0b3c, B:345:0x0b5c, B:346:0x0b64, B:348:0x0b6a, B:350:0x0b7c, B:356:0x0b92, B:358:0x0ba8, B:359:0x0bcb, B:361:0x0bd7, B:363:0x0bed, B:364:0x0c2d, B:370:0x0c49, B:372:0x0c54, B:374:0x0c58, B:376:0x0c5c, B:378:0x0c60, B:379:0x0c6c, B:380:0x0c71, B:382:0x0c77, B:384:0x0c8d, B:385:0x0c92, B:400:0x0d59, B:387:0x0cd1, B:389:0x0cd5, B:393:0x0ce9, B:395:0x0d05, B:396:0x0d0c, B:399:0x0d4d, B:390:0x0cda, B:341:0x0b25, B:402:0x0d62, B:404:0x0d6c, B:405:0x0d80, B:406:0x0d88, B:408:0x0d8e, B:409:0x0da2, B:411:0x0db4, B:431:0x0e67, B:433:0x0e6d, B:435:0x0e84, B:438:0x0e8f, B:440:0x0e99, B:442:0x0ec0, B:444:0x0ed0, B:445:0x0ede, B:447:0x0eec, B:448:0x0efa, B:449:0x0f05, B:451:0x0f17, B:454:0x0f1e, B:459:0x0f61, B:455:0x0f2d, B:457:0x0f3b, B:458:0x0f48, B:460:0x0f70, B:461:0x0f83, B:465:0x0fa3, B:464:0x0f8e, B:412:0x0dcf, B:414:0x0dd5, B:416:0x0de7, B:418:0x0dee, B:424:0x0e06, B:426:0x0e0d, B:428:0x0e58, B:430:0x0e5f, B:429:0x0e5c, B:425:0x0e0a, B:417:0x0deb, B:283:0x094a, B:285:0x0950, B:287:0x0956, B:267:0x087e, B:263:0x084d, B:257:0x07f6, B:259:0x07fc, B:466:0x0fac), top: B:472:0x0019, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02db A[Catch: all -> 0x0125, TRY_LEAVE, TryCatch #0 {all -> 0x0125, blocks: (B:3:0x0019, B:5:0x0035, B:8:0x003e, B:9:0x005e, B:12:0x007a, B:15:0x00a6, B:17:0x00e5, B:20:0x00fe, B:22:0x0108, B:228:0x0750, B:26:0x0135, B:29:0x014b, B:31:0x0151, B:33:0x0157, B:35:0x016a, B:39:0x0177, B:41:0x0182, B:43:0x0190, B:45:0x0196, B:49:0x01a1, B:50:0x01af, B:52:0x01c1, B:55:0x01e1, B:57:0x01e7, B:59:0x01f7, B:61:0x0205, B:63:0x0215, B:64:0x0220, B:65:0x0223, B:67:0x0230, B:69:0x023a, B:70:0x024a, B:72:0x0269, B:74:0x0273, B:76:0x0289, B:77:0x0293, B:80:0x029e, B:81:0x02a8, B:84:0x02b0, B:87:0x02c1, B:88:0x02c4, B:90:0x02db, B:141:0x04d5, B:142:0x04d8, B:144:0x04e4, B:147:0x04f5, B:149:0x0506, B:151:0x0512, B:184:0x05dd, B:186:0x05ea, B:188:0x05f0, B:190:0x05f6, B:192:0x0606, B:193:0x0609, B:194:0x0615, B:196:0x061b, B:197:0x0627, B:199:0x062d, B:201:0x063d, B:203:0x0647, B:204:0x065c, B:206:0x0662, B:207:0x067d, B:209:0x0683, B:210:0x06a1, B:211:0x06ae, B:215:0x06d7, B:212:0x06b4, B:214:0x06c2, B:216:0x06df, B:217:0x06fe, B:219:0x0704, B:221:0x0717, B:222:0x0724, B:223:0x0728, B:225:0x072e, B:227:0x073c, B:155:0x0535, B:157:0x0545, B:160:0x0558, B:162:0x056a, B:164:0x0576, B:167:0x058a, B:170:0x0598, B:172:0x05a2, B:174:0x05ac, B:177:0x05b7, B:179:0x05bd, B:181:0x05cd, B:182:0x05d8, B:98:0x0301, B:101:0x030b, B:103:0x0319, B:107:0x036a, B:104:0x033b, B:106:0x0349, B:110:0x0371, B:113:0x03a4, B:114:0x03cc, B:116:0x0401, B:118:0x0407, B:121:0x0413, B:123:0x0448, B:124:0x0465, B:126:0x046b, B:128:0x0479, B:132:0x048d, B:129:0x0481, B:135:0x0494, B:138:0x049b, B:139:0x04ba, B:231:0x0767, B:233:0x0779, B:235:0x0782, B:246:0x07b4, B:236:0x078a, B:238:0x0793, B:240:0x0799, B:243:0x07a5, B:245:0x07af, B:247:0x07b7, B:248:0x07c3, B:251:0x07cb, B:253:0x07dd, B:254:0x07e8, B:256:0x07f0, B:260:0x081f, B:262:0x083b, B:264:0x0850, B:266:0x086c, B:268:0x0881, B:269:0x089d, B:271:0x08a3, B:273:0x08bb, B:274:0x08c9, B:276:0x08d9, B:277:0x08e7, B:278:0x08ea, B:280:0x0934, B:282:0x093a, B:288:0x0965, B:290:0x096d, B:291:0x098b, B:293:0x0991, B:294:0x09a5, B:296:0x09bc, B:298:0x09d6, B:300:0x09e8, B:302:0x09f2, B:303:0x09f5, B:305:0x0a50, B:306:0x0a63, B:309:0x0a6b, B:312:0x0a8a, B:314:0x0aa3, B:316:0x0ab8, B:318:0x0abd, B:320:0x0ac1, B:322:0x0ac5, B:324:0x0acf, B:326:0x0ad8, B:328:0x0adc, B:330:0x0ae2, B:332:0x0aed, B:334:0x0afb, B:401:0x0d5c, B:336:0x0b03, B:338:0x0b1f, B:343:0x0b3c, B:345:0x0b5c, B:346:0x0b64, B:348:0x0b6a, B:350:0x0b7c, B:356:0x0b92, B:358:0x0ba8, B:359:0x0bcb, B:361:0x0bd7, B:363:0x0bed, B:364:0x0c2d, B:370:0x0c49, B:372:0x0c54, B:374:0x0c58, B:376:0x0c5c, B:378:0x0c60, B:379:0x0c6c, B:380:0x0c71, B:382:0x0c77, B:384:0x0c8d, B:385:0x0c92, B:400:0x0d59, B:387:0x0cd1, B:389:0x0cd5, B:393:0x0ce9, B:395:0x0d05, B:396:0x0d0c, B:399:0x0d4d, B:390:0x0cda, B:341:0x0b25, B:402:0x0d62, B:404:0x0d6c, B:405:0x0d80, B:406:0x0d88, B:408:0x0d8e, B:409:0x0da2, B:411:0x0db4, B:431:0x0e67, B:433:0x0e6d, B:435:0x0e84, B:438:0x0e8f, B:440:0x0e99, B:442:0x0ec0, B:444:0x0ed0, B:445:0x0ede, B:447:0x0eec, B:448:0x0efa, B:449:0x0f05, B:451:0x0f17, B:454:0x0f1e, B:459:0x0f61, B:455:0x0f2d, B:457:0x0f3b, B:458:0x0f48, B:460:0x0f70, B:461:0x0f83, B:465:0x0fa3, B:464:0x0f8e, B:412:0x0dcf, B:414:0x0dd5, B:416:0x0de7, B:418:0x0dee, B:424:0x0e06, B:426:0x0e0d, B:428:0x0e58, B:430:0x0e5f, B:429:0x0e5c, B:425:0x0e0a, B:417:0x0deb, B:283:0x094a, B:285:0x0950, B:287:0x0956, B:267:0x087e, B:263:0x084d, B:257:0x07f6, B:259:0x07fc, B:466:0x0fac), top: B:472:0x0019, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean D(long r47, java.lang.String r49) {
        /*
            Method dump skipped, instruction units count: 4036
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.U1.D(long, java.lang.String):boolean");
    }

    public final void E(M4 m42, long j6, boolean z10) {
        Z1 z12;
        Object obj;
        String str = true != z10 ? "_lte" : "_se";
        r rVar = this.f518Z;
        O(rVar);
        Z1 z1K3 = rVar.K3(m42.o(), str);
        if (z1K3 == null || (obj = z1K3.f591e) == null) {
            String strO = m42.o();
            y1().getClass();
            z12 = new Z1(strO, "auto", str, System.currentTimeMillis(), Long.valueOf(j6));
        } else {
            String strO2 = m42.o();
            y1().getClass();
            z12 = new Z1(strO2, "auto", str, System.currentTimeMillis(), Long.valueOf(((Long) obj).longValue() + j6));
        }
        V4 v4E = W4.E();
        v4E.b();
        ((W4) v4E.f29183Y).G(str);
        y1().getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        v4E.b();
        ((W4) v4E.f29183Y).F(jCurrentTimeMillis);
        Object obj2 = z12.f591e;
        long jLongValue = ((Long) obj2).longValue();
        v4E.b();
        ((W4) v4E.f29183Y).J(jLongValue);
        W4 w4 = (W4) v4E.e();
        int iA3 = X1.A3(m42, str);
        if (iA3 >= 0) {
            m42.b();
            ((N4) m42.f29183Y).g0(iA3, w4);
        } else {
            m42.b();
            ((N4) m42.f29183Y).h0(w4);
        }
        if (j6 > 0) {
            r rVar2 = this.f518Z;
            O(rVar2);
            rVar2.J3(z12);
            j1().f569t0.c(true != z10 ? "lifetime" : "session-scoped", "Updated engagement user property. scope, value", obj2);
        }
    }

    public final boolean F(E4 e42, E4 e43) {
        R7.E.a("_e".equals(e42.n()));
        e0();
        I4 i4Y2 = X1.Y2((F4) e42.e(), "_sc");
        String strW = i4Y2 == null ? null : i4Y2.w();
        e0();
        I4 i4Y22 = X1.Y2((F4) e43.e(), "_pc");
        String strW2 = i4Y22 != null ? i4Y22.w() : null;
        if (strW2 == null || !strW2.equals(strW)) {
            return false;
        }
        R7.E.a("_e".equals(e42.n()));
        e0();
        I4 i4Y23 = X1.Y2((F4) e42.e(), "_et");
        if (i4Y23 == null || !i4Y23.x() || i4Y23.y() <= 0) {
            return true;
        }
        long jY = i4Y23.y();
        e0();
        I4 i4Y24 = X1.Y2((F4) e43.e(), "_et");
        if (i4Y24 != null && i4Y24.y() > 0) {
            jY += i4Y24.y();
        }
        e0();
        X1.W2(e43, "_et", Long.valueOf(jY));
        e0();
        X1.W2(e42, "_fr", 1L);
        return true;
    }

    public final void G(E4 e42, String str, String str2) {
        ArrayList arrayList = new ArrayList(e42.h());
        int i5 = 0;
        while (true) {
            if (i5 >= arrayList.size()) {
                i5 = -1;
                break;
            } else if (str.equals(((I4) arrayList.get(i5)).u())) {
                break;
            } else {
                i5++;
            }
        }
        if (i5 == -1) {
            return;
        }
        double dC = e42.j(i5).C() * 1000000.0d;
        if (dC == 0.0d) {
            dC = e42.j(i5).y() * 1000000.0d;
        }
        if (dC > 9.223372036854776E18d || dC < -9.223372036854776E18d) {
            j1().f564o0.c(X.W2(str2), Ka.a.i("Data lost. Purchase ", str, " is too big. appId"), Double.valueOf(dC));
            return;
        }
        e42.m(i5);
        H4 h4F = I4.F();
        h4F.h(str);
        h4F.j(Math.round(dC));
        e42.k((I4) h4F.e());
    }

    public final boolean H() {
        Y1().O2();
        g0();
        r rVar = this.f518Z;
        O(rVar);
        if (rVar.k3("select count(1) > 0 from raw_events", null) != 0) {
            return true;
        }
        r rVar2 = this.f518Z;
        O(rVar2);
        return !TextUtils.isEmpty(rVar2.W2());
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0327  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void I() {
        /*
            Method dump skipped, instruction units count: 972
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.U1.I():void");
    }

    public final void J() {
        Y1().O2();
        if (this.f535y0 || this.f536z0 || this.f503A0) {
            j1().f569t0.d("Not stopping services. fetch, network, upload", Boolean.valueOf(this.f535y0), Boolean.valueOf(this.f536z0), Boolean.valueOf(this.f503A0));
            return;
        }
        j1().f569t0.a("Stopping uploading service(s)");
        ArrayList arrayList = this.f531u0;
        if (arrayList == null) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        ArrayList arrayList2 = this.f531u0;
        R7.E.g(arrayList2);
        arrayList2.clear();
    }

    public final Boolean K(C0156c0 c0156c0) {
        try {
            long jQ = c0156c0.Q();
            C0206t0 c0206t0 = this.f527q0;
            if (jQ != -2147483648L) {
                if (c0156c0.Q() == C1854b.a(c0206t0.f980X).f(0, c0156c0.E()).versionCode) {
                    return Boolean.TRUE;
                }
            } else {
                String str = C1854b.a(c0206t0.f980X).f(0, c0156c0.E()).versionName;
                String strO = c0156c0.O();
                if (strO != null && strO.equals(str)) {
                    return Boolean.TRUE;
                }
            }
            return Boolean.FALSE;
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    public final d2 L(String str) {
        r rVar = this.f518Z;
        O(rVar);
        C0156c0 c0156c0S3 = rVar.S3(str);
        if (c0156c0S3 != null) {
            C0206t0 c0206t0 = c0156c0S3.f666a;
            if (!TextUtils.isEmpty(c0156c0S3.O())) {
                Boolean boolK = K(c0156c0S3);
                if (boolK != null && !boolK.booleanValue()) {
                    j1().f561l0.b(X.W2(str), "App version does not match; dropping. appId");
                    return null;
                }
                String strH = c0156c0S3.H();
                String strO = c0156c0S3.O();
                long jQ = c0156c0S3.Q();
                C0200r0 c0200r0 = c0206t0.f986l0;
                C0206t0.g(c0200r0);
                c0200r0.O2();
                String str2 = c0156c0S3.f677l;
                C0200r0 c0200r02 = c0206t0.f986l0;
                C0206t0.g(c0200r02);
                c0200r02.O2();
                long j6 = c0156c0S3.m;
                C0200r0 c0200r03 = c0206t0.f986l0;
                C0206t0.g(c0200r03);
                c0200r03.O2();
                long j10 = c0156c0S3.n;
                C0200r0 c0200r04 = c0206t0.f986l0;
                C0206t0.g(c0200r04);
                c0200r04.O2();
                boolean z10 = c0156c0S3.f678o;
                String strK = c0156c0S3.K();
                C0200r0 c0200r05 = c0206t0.f986l0;
                C0206t0.g(c0200r05);
                c0200r05.O2();
                boolean z11 = c0156c0S3.f679p;
                Boolean boolX = c0156c0S3.x();
                long jB = c0156c0S3.b();
                C0200r0 c0200r06 = c0206t0.f986l0;
                C0206t0.g(c0200r06);
                c0200r06.O2();
                ArrayList arrayList = c0156c0S3.f682s;
                String strG = a(str).g();
                boolean z12 = c0156c0S3.z();
                C0200r0 c0200r07 = c0206t0.f986l0;
                C0206t0.g(c0200r07);
                c0200r07.O2();
                long j11 = c0156c0S3.f685v;
                int i5 = a(str).f387b;
                String str3 = j0(str).f967b;
                C0200r0 c0200r08 = c0206t0.f986l0;
                C0206t0.g(c0200r08);
                c0200r08.O2();
                int i10 = c0156c0S3.f687x;
                C0200r0 c0200r09 = c0206t0.f986l0;
                C0206t0.g(c0200r09);
                c0200r09.O2();
                return new d2(str, strH, strO, jQ, str2, j6, j10, (String) null, z10, false, strK, 0L, 0, z11, false, boolX, jB, (List) arrayList, strG, BuildConfig.FLAVOR, (String) null, z12, j11, i5, str3, i10, c0156c0S3.f648B, c0156c0S3.D(), c0156c0S3.s(), 0L, c0156c0S3.t(), 0L);
            }
        }
        j1().f568s0.b(str, "No app data available; dropping");
        return null;
    }

    public final boolean M(String str, String str2) {
        r rVar = this.f518Z;
        O(rVar);
        C0214w c0214wO3 = rVar.o3("events", str, str2);
        return c0214wO3 == null || c0214wO3.f1025c < 1;
    }

    public final void Q() {
        Y1().O2();
        g0();
        if (this.f529s0) {
            return;
        }
        this.f529s0 = true;
        Y1().O2();
        FileLock fileLock = this.f504B0;
        C0206t0 c0206t0 = this.f527q0;
        if (fileLock == null || !fileLock.isValid()) {
            ((C0206t0) this.f518Z.f210Y).getClass();
            try {
                FileChannel channel = new RandomAccessFile(new File(new File(c0206t0.f980X.getFilesDir(), "google_app_measurement.db").getPath()), "rw").getChannel();
                this.f505C0 = channel;
                FileLock fileLockTryLock = channel.tryLock();
                this.f504B0 = fileLockTryLock;
                if (fileLockTryLock == null) {
                    j1().f561l0.a("Storage concurrent data access panic");
                    return;
                }
                j1().f569t0.a("Storage concurrent access okay");
            } catch (FileNotFoundException e10) {
                j1().f561l0.b(e10, "Failed to acquire storage lock");
                return;
            } catch (IOException e11) {
                j1().f561l0.b(e11, "Failed to access storage lock file");
                return;
            } catch (OverlappingFileLockException e12) {
                j1().f564o0.b(e12, "Storage lock already acquired");
                return;
            }
        } else {
            j1().f569t0.a("Storage concurrent access okay");
        }
        FileChannel fileChannel = this.f505C0;
        Y1().O2();
        int i5 = 0;
        if (fileChannel == null || !fileChannel.isOpen()) {
            j1().f561l0.a("Bad channel to read from");
        } else {
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
            try {
                fileChannel.position(0L);
                int i10 = fileChannel.read(byteBufferAllocate);
                if (i10 == 4) {
                    byteBufferAllocate.flip();
                    i5 = byteBufferAllocate.getInt();
                } else if (i10 != -1) {
                    j1().f564o0.b(Integer.valueOf(i10), "Unexpected data length. Bytes read");
                }
            } catch (IOException e13) {
                j1().f561l0.b(e13, "Failed to read from channel");
            }
        }
        N nL = c0206t0.l();
        nL.P2();
        int i11 = nL.f425k0;
        Y1().O2();
        if (i5 > i11) {
            j1().f561l0.c(Integer.valueOf(i5), "Panic: can't downgrade version. Previous, current version", Integer.valueOf(i11));
            return;
        }
        if (i5 < i11) {
            FileChannel fileChannel2 = this.f505C0;
            Y1().O2();
            if (fileChannel2 == null || !fileChannel2.isOpen()) {
                j1().f561l0.a("Bad channel to read from");
            } else {
                ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(4);
                byteBufferAllocate2.putInt(i11);
                byteBufferAllocate2.flip();
                try {
                    fileChannel2.truncate(0L);
                    fileChannel2.write(byteBufferAllocate2);
                    fileChannel2.force(true);
                    if (fileChannel2.size() != 4) {
                        j1().f561l0.b(Long.valueOf(fileChannel2.size()), "Error writing to channel. Bytes written");
                    }
                    j1().f569t0.c(Integer.valueOf(i5), "Storage version upgraded. Previous, current version", Integer.valueOf(i11));
                    return;
                } catch (IOException e14) {
                    j1().f561l0.b(e14, "Failed to write to channel");
                }
            }
            j1().f561l0.c(Integer.valueOf(i5), "Storage version upgrade failed. Previous, current version", Integer.valueOf(i11));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void R(A8.Y1 r24, A8.d2 r25) {
        /*
            Method dump skipped, instruction units count: 504
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.U1.R(A8.Y1, A8.d2):void");
    }

    public final void S(String str, d2 d2Var) {
        Y1().O2();
        g0();
        boolean zN = N(d2Var);
        String str2 = d2Var.f707X;
        if (zN) {
            if (!d2Var.f714m0) {
                X(d2Var);
                return;
            }
            Boolean boolP = P(d2Var);
            if ("_npa".equals(str) && boolP != null) {
                j1().f568s0.a("Falling back to manifest metadata value for ad personalization");
                y1().getClass();
                R(new Y1(System.currentTimeMillis(), Long.valueOf(true != boolP.booleanValue() ? 0L : 1L), "_npa", "auto"), d2Var);
                return;
            }
            V v10 = j1().f568s0;
            C0206t0 c0206t0 = this.f527q0;
            v10.b(c0206t0.f989o0.c(str), "Removing user property");
            r rVar = this.f518Z;
            O(rVar);
            rVar.C3();
            try {
                X(d2Var);
                if ("_id".equals(str)) {
                    r rVar2 = this.f518Z;
                    O(rVar2);
                    R7.E.g(str2);
                    rVar2.I3(str2, "_lair");
                }
                r rVar3 = this.f518Z;
                O(rVar3);
                R7.E.g(str2);
                rVar3.I3(str2, str);
                r rVar4 = this.f518Z;
                O(rVar4);
                rVar4.D3();
                j1().f568s0.b(c0206t0.f989o0.c(str), "User property removed");
                r rVar5 = this.f518Z;
                O(rVar5);
                rVar5.E3();
            } catch (Throwable th2) {
                r rVar6 = this.f518Z;
                O(rVar6);
                rVar6.E3();
                throw th2;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:136:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x043e A[Catch: all -> 0x00fc, TryCatch #3 {all -> 0x00fc, blocks: (B:33:0x00dc, B:35:0x00ec, B:43:0x0103, B:47:0x0113, B:49:0x0122, B:55:0x0137, B:57:0x0144, B:59:0x014f, B:62:0x0156, B:65:0x0171, B:68:0x018a, B:71:0x01b0, B:74:0x01c0, B:76:0x01d8, B:105:0x029c, B:107:0x02c8, B:108:0x02cb, B:110:0x02ec, B:151:0x03b4, B:152:0x03b7, B:160:0x0463, B:113:0x0303, B:118:0x0322, B:120:0x032a, B:122:0x0330, B:126:0x0343, B:130:0x0356, B:134:0x0362, B:137:0x0376, B:142:0x0395, B:144:0x039d, B:146:0x03a5, B:148:0x03ab, B:140:0x0383, B:128:0x034e, B:116:0x0310, B:77:0x01e8, B:79:0x0212, B:80:0x021e, B:82:0x0225, B:84:0x022b, B:86:0x0235, B:88:0x023b, B:90:0x0241, B:92:0x0247, B:93:0x024c, B:99:0x0265, B:101:0x0269, B:102:0x027a, B:103:0x0285, B:104:0x0290, B:153:0x03e0, B:155:0x0415, B:156:0x0418, B:157:0x043e, B:159:0x0445, B:63:0x0163, B:58:0x014b, B:51:0x012c, B:54:0x0134), top: B:171:0x00dc, inners: #0, #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0144 A[Catch: all -> 0x00fc, TryCatch #3 {all -> 0x00fc, blocks: (B:33:0x00dc, B:35:0x00ec, B:43:0x0103, B:47:0x0113, B:49:0x0122, B:55:0x0137, B:57:0x0144, B:59:0x014f, B:62:0x0156, B:65:0x0171, B:68:0x018a, B:71:0x01b0, B:74:0x01c0, B:76:0x01d8, B:105:0x029c, B:107:0x02c8, B:108:0x02cb, B:110:0x02ec, B:151:0x03b4, B:152:0x03b7, B:160:0x0463, B:113:0x0303, B:118:0x0322, B:120:0x032a, B:122:0x0330, B:126:0x0343, B:130:0x0356, B:134:0x0362, B:137:0x0376, B:142:0x0395, B:144:0x039d, B:146:0x03a5, B:148:0x03ab, B:140:0x0383, B:128:0x034e, B:116:0x0310, B:77:0x01e8, B:79:0x0212, B:80:0x021e, B:82:0x0225, B:84:0x022b, B:86:0x0235, B:88:0x023b, B:90:0x0241, B:92:0x0247, B:93:0x024c, B:99:0x0265, B:101:0x0269, B:102:0x027a, B:103:0x0285, B:104:0x0290, B:153:0x03e0, B:155:0x0415, B:156:0x0418, B:157:0x043e, B:159:0x0445, B:63:0x0163, B:58:0x014b, B:51:0x012c, B:54:0x0134), top: B:171:0x00dc, inners: #0, #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x014b A[Catch: all -> 0x00fc, TryCatch #3 {all -> 0x00fc, blocks: (B:33:0x00dc, B:35:0x00ec, B:43:0x0103, B:47:0x0113, B:49:0x0122, B:55:0x0137, B:57:0x0144, B:59:0x014f, B:62:0x0156, B:65:0x0171, B:68:0x018a, B:71:0x01b0, B:74:0x01c0, B:76:0x01d8, B:105:0x029c, B:107:0x02c8, B:108:0x02cb, B:110:0x02ec, B:151:0x03b4, B:152:0x03b7, B:160:0x0463, B:113:0x0303, B:118:0x0322, B:120:0x032a, B:122:0x0330, B:126:0x0343, B:130:0x0356, B:134:0x0362, B:137:0x0376, B:142:0x0395, B:144:0x039d, B:146:0x03a5, B:148:0x03ab, B:140:0x0383, B:128:0x034e, B:116:0x0310, B:77:0x01e8, B:79:0x0212, B:80:0x021e, B:82:0x0225, B:84:0x022b, B:86:0x0235, B:88:0x023b, B:90:0x0241, B:92:0x0247, B:93:0x024c, B:99:0x0265, B:101:0x0269, B:102:0x027a, B:103:0x0285, B:104:0x0290, B:153:0x03e0, B:155:0x0415, B:156:0x0418, B:157:0x043e, B:159:0x0445, B:63:0x0163, B:58:0x014b, B:51:0x012c, B:54:0x0134), top: B:171:0x00dc, inners: #0, #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0156 A[Catch: all -> 0x00fc, TRY_ENTER, TryCatch #3 {all -> 0x00fc, blocks: (B:33:0x00dc, B:35:0x00ec, B:43:0x0103, B:47:0x0113, B:49:0x0122, B:55:0x0137, B:57:0x0144, B:59:0x014f, B:62:0x0156, B:65:0x0171, B:68:0x018a, B:71:0x01b0, B:74:0x01c0, B:76:0x01d8, B:105:0x029c, B:107:0x02c8, B:108:0x02cb, B:110:0x02ec, B:151:0x03b4, B:152:0x03b7, B:160:0x0463, B:113:0x0303, B:118:0x0322, B:120:0x032a, B:122:0x0330, B:126:0x0343, B:130:0x0356, B:134:0x0362, B:137:0x0376, B:142:0x0395, B:144:0x039d, B:146:0x03a5, B:148:0x03ab, B:140:0x0383, B:128:0x034e, B:116:0x0310, B:77:0x01e8, B:79:0x0212, B:80:0x021e, B:82:0x0225, B:84:0x022b, B:86:0x0235, B:88:0x023b, B:90:0x0241, B:92:0x0247, B:93:0x024c, B:99:0x0265, B:101:0x0269, B:102:0x027a, B:103:0x0285, B:104:0x0290, B:153:0x03e0, B:155:0x0415, B:156:0x0418, B:157:0x043e, B:159:0x0445, B:63:0x0163, B:58:0x014b, B:51:0x012c, B:54:0x0134), top: B:171:0x00dc, inners: #0, #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0163 A[Catch: all -> 0x00fc, TryCatch #3 {all -> 0x00fc, blocks: (B:33:0x00dc, B:35:0x00ec, B:43:0x0103, B:47:0x0113, B:49:0x0122, B:55:0x0137, B:57:0x0144, B:59:0x014f, B:62:0x0156, B:65:0x0171, B:68:0x018a, B:71:0x01b0, B:74:0x01c0, B:76:0x01d8, B:105:0x029c, B:107:0x02c8, B:108:0x02cb, B:110:0x02ec, B:151:0x03b4, B:152:0x03b7, B:160:0x0463, B:113:0x0303, B:118:0x0322, B:120:0x032a, B:122:0x0330, B:126:0x0343, B:130:0x0356, B:134:0x0362, B:137:0x0376, B:142:0x0395, B:144:0x039d, B:146:0x03a5, B:148:0x03ab, B:140:0x0383, B:128:0x034e, B:116:0x0310, B:77:0x01e8, B:79:0x0212, B:80:0x021e, B:82:0x0225, B:84:0x022b, B:86:0x0235, B:88:0x023b, B:90:0x0241, B:92:0x0247, B:93:0x024c, B:99:0x0265, B:101:0x0269, B:102:0x027a, B:103:0x0285, B:104:0x0290, B:153:0x03e0, B:155:0x0415, B:156:0x0418, B:157:0x043e, B:159:0x0445, B:63:0x0163, B:58:0x014b, B:51:0x012c, B:54:0x0134), top: B:171:0x00dc, inners: #0, #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0171 A[Catch: all -> 0x00fc, TRY_LEAVE, TryCatch #3 {all -> 0x00fc, blocks: (B:33:0x00dc, B:35:0x00ec, B:43:0x0103, B:47:0x0113, B:49:0x0122, B:55:0x0137, B:57:0x0144, B:59:0x014f, B:62:0x0156, B:65:0x0171, B:68:0x018a, B:71:0x01b0, B:74:0x01c0, B:76:0x01d8, B:105:0x029c, B:107:0x02c8, B:108:0x02cb, B:110:0x02ec, B:151:0x03b4, B:152:0x03b7, B:160:0x0463, B:113:0x0303, B:118:0x0322, B:120:0x032a, B:122:0x0330, B:126:0x0343, B:130:0x0356, B:134:0x0362, B:137:0x0376, B:142:0x0395, B:144:0x039d, B:146:0x03a5, B:148:0x03ab, B:140:0x0383, B:128:0x034e, B:116:0x0310, B:77:0x01e8, B:79:0x0212, B:80:0x021e, B:82:0x0225, B:84:0x022b, B:86:0x0235, B:88:0x023b, B:90:0x0241, B:92:0x0247, B:93:0x024c, B:99:0x0265, B:101:0x0269, B:102:0x027a, B:103:0x0285, B:104:0x0290, B:153:0x03e0, B:155:0x0415, B:156:0x0418, B:157:0x043e, B:159:0x0445, B:63:0x0163, B:58:0x014b, B:51:0x012c, B:54:0x0134), top: B:171:0x00dc, inners: #0, #1, #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void T(A8.d2 r37) {
        /*
            Method dump skipped, instruction units count: 1149
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.U1.T(A8.d2):void");
    }

    public final void U(C0164f c0164f, d2 d2Var) {
        C0223z c0223z;
        R7.E.d(c0164f.f740X);
        R7.E.g(c0164f.f741Y);
        R7.E.g(c0164f.f742Z);
        R7.E.d(c0164f.f742Z.f579Y);
        Y1().O2();
        g0();
        if (N(d2Var)) {
            if (!d2Var.f714m0) {
                X(d2Var);
                return;
            }
            C0164f c0164f2 = new C0164f(c0164f);
            boolean z10 = false;
            c0164f2.f744j0 = false;
            r rVar = this.f518Z;
            O(rVar);
            rVar.C3();
            try {
                r rVar2 = this.f518Z;
                O(rVar2);
                String str = c0164f2.f740X;
                R7.E.g(str);
                C0164f c0164fO3 = rVar2.O3(str, c0164f2.f742Z.f579Y);
                C0206t0 c0206t0 = this.f527q0;
                if (c0164fO3 != null && !c0164fO3.f741Y.equals(c0164f2.f741Y)) {
                    j1().f564o0.d("Updating a conditional user property with different origin. name, origin, origin (from DB)", c0206t0.f989o0.c(c0164f2.f742Z.f579Y), c0164f2.f741Y, c0164fO3.f741Y);
                }
                if (c0164fO3 != null && c0164fO3.f744j0) {
                    c0164f2.f741Y = c0164fO3.f741Y;
                    c0164f2.f743i0 = c0164fO3.f743i0;
                    c0164f2.f747m0 = c0164fO3.f747m0;
                    c0164f2.f745k0 = c0164fO3.f745k0;
                    c0164f2.f748n0 = c0164fO3.f748n0;
                    c0164f2.f744j0 = true;
                    Y1 y12 = c0164f2.f742Z;
                    c0164f2.f742Z = new Y1(c0164fO3.f742Z.f580Z, y12.zza(), y12.f579Y, c0164fO3.f742Z.f583k0);
                } else if (TextUtils.isEmpty(c0164f2.f745k0)) {
                    Y1 y13 = c0164f2.f742Z;
                    c0164f2.f742Z = new Y1(c0164f2.f743i0, y13.zza(), y13.f579Y, c0164f2.f742Z.f583k0);
                    c0164f2.f744j0 = true;
                    z10 = true;
                }
                if (c0164f2.f744j0) {
                    Y1 y14 = c0164f2.f742Z;
                    String str2 = c0164f2.f740X;
                    R7.E.g(str2);
                    String str3 = c0164f2.f741Y;
                    String str4 = y14.f579Y;
                    long j6 = y14.f580Z;
                    Object objZza = y14.zza();
                    R7.E.g(objZza);
                    Z1 z12 = new Z1(str2, str3, str4, j6, objZza);
                    Object obj = z12.f591e;
                    String str5 = z12.f589c;
                    r rVar3 = this.f518Z;
                    O(rVar3);
                    if (rVar3.J3(z12)) {
                        j1().f568s0.d("User property updated immediately", c0164f2.f740X, c0206t0.f989o0.c(str5), obj);
                    } else {
                        j1().f561l0.d("(2)Too many active user properties, ignoring", X.W2(c0164f2.f740X), c0206t0.f989o0.c(str5), obj);
                    }
                    if (z10 && (c0223z = c0164f2.f748n0) != null) {
                        g(new C0223z(c0223z, c0164f2.f743i0, 0L), d2Var);
                    }
                }
                r rVar4 = this.f518Z;
                O(rVar4);
                if (rVar4.N3(c0164f2)) {
                    j1().f568s0.d("Conditional property added", c0164f2.f740X, c0206t0.f989o0.c(c0164f2.f742Z.f579Y), c0164f2.f742Z.zza());
                } else {
                    j1().f561l0.d("Too many conditional properties, ignoring", X.W2(c0164f2.f740X), c0206t0.f989o0.c(c0164f2.f742Z.f579Y), c0164f2.f742Z.zza());
                }
                r rVar5 = this.f518Z;
                O(rVar5);
                rVar5.D3();
                r rVar6 = this.f518Z;
                O(rVar6);
                rVar6.E3();
            } catch (Throwable th2) {
                r rVar7 = this.f518Z;
                O(rVar7);
                rVar7.E3();
                throw th2;
            }
        }
    }

    public final void V(C0164f c0164f, d2 d2Var) {
        R7.E.d(c0164f.f740X);
        R7.E.g(c0164f.f742Z);
        R7.E.d(c0164f.f742Z.f579Y);
        Y1().O2();
        g0();
        if (N(d2Var)) {
            if (!d2Var.f714m0) {
                X(d2Var);
                return;
            }
            r rVar = this.f518Z;
            O(rVar);
            rVar.C3();
            try {
                X(d2Var);
                String str = c0164f.f740X;
                R7.E.g(str);
                r rVar2 = this.f518Z;
                O(rVar2);
                C0164f c0164fO3 = rVar2.O3(str, c0164f.f742Z.f579Y);
                C0206t0 c0206t0 = this.f527q0;
                if (c0164fO3 != null) {
                    j1().f568s0.c(c0164f.f740X, "Removing conditional user property", c0206t0.f989o0.c(c0164f.f742Z.f579Y));
                    r rVar3 = this.f518Z;
                    O(rVar3);
                    rVar3.P3(str, c0164f.f742Z.f579Y);
                    if (c0164fO3.f744j0) {
                        r rVar4 = this.f518Z;
                        O(rVar4);
                        rVar4.I3(str, c0164f.f742Z.f579Y);
                    }
                    C0223z c0223z = c0164f.f750p0;
                    if (c0223z != null) {
                        C0220y c0220y = c0223z.f1067Y;
                        C0223z c0223zV3 = f0().v3(c0223z.f1066X, c0220y != null ? c0220y.N0() : null, c0164fO3.f741Y, c0223z.f1069i0, c0223z.f1070j0, true);
                        R7.E.g(c0223zV3);
                        g(c0223zV3, d2Var);
                    }
                } else {
                    j1().f564o0.c(X.W2(c0164f.f740X), "Conditional user property doesn't exist", c0206t0.f989o0.c(c0164f.f742Z.f579Y));
                }
                r rVar5 = this.f518Z;
                O(rVar5);
                rVar5.D3();
                r rVar6 = this.f518Z;
                O(rVar6);
                rVar6.E3();
            } catch (Throwable th2) {
                r rVar7 = this.f518Z;
                O(rVar7);
                rVar7.E3();
                throw th2;
            }
        }
    }

    public final void W(d2 d2Var, long j6) throws Throwable {
        r rVar = this.f518Z;
        O(rVar);
        String str = d2Var.f707X;
        R7.E.g(str);
        C0156c0 c0156c0S3 = rVar.S3(str);
        if (c0156c0S3 != null) {
            f0();
            String str2 = d2Var.f708Y;
            String strH = c0156c0S3.H();
            boolean zIsEmpty = TextUtils.isEmpty(str2);
            boolean zIsEmpty2 = TextUtils.isEmpty(strH);
            if (!zIsEmpty && !zIsEmpty2) {
                R7.E.g(str2);
                if (!str2.equals(strH)) {
                    j1().f564o0.b(X.W2(c0156c0S3.E()), "New GMP App Id passed in. Removing cached database data. appId");
                    r rVar2 = this.f518Z;
                    O(rVar2);
                    C0206t0 c0206t0 = (C0206t0) rVar2.f210Y;
                    String strE = c0156c0S3.E();
                    rVar2.P2();
                    rVar2.O2();
                    R7.E.d(strE);
                    try {
                        SQLiteDatabase sQLiteDatabaseF3 = rVar2.F3();
                        String[] strArr = {strE};
                        int iDelete = sQLiteDatabaseF3.delete("events", "app_id=?", strArr) + sQLiteDatabaseF3.delete("user_attributes", "app_id=?", strArr) + sQLiteDatabaseF3.delete("conditional_properties", "app_id=?", strArr) + sQLiteDatabaseF3.delete("apps", "app_id=?", strArr) + sQLiteDatabaseF3.delete("raw_events", "app_id=?", strArr) + sQLiteDatabaseF3.delete("raw_events_metadata", "app_id=?", strArr) + sQLiteDatabaseF3.delete("event_filters", "app_id=?", strArr) + sQLiteDatabaseF3.delete("property_filters", "app_id=?", strArr) + sQLiteDatabaseF3.delete("audience_filter_values", "app_id=?", strArr) + sQLiteDatabaseF3.delete("consent_settings", "app_id=?", strArr) + sQLiteDatabaseF3.delete("default_event_params", "app_id=?", strArr) + sQLiteDatabaseF3.delete("trigger_uris", "app_id=?", strArr) + sQLiteDatabaseF3.delete("diagnostic_signals", "app_id=?", strArr);
                        if (c0206t0.f983i0.Z2(null, F.f307c1)) {
                            iDelete += sQLiteDatabaseF3.delete("no_data_mode_events", "app_id=?", strArr);
                        }
                        if (iDelete > 0) {
                            X x5 = c0206t0.f985k0;
                            C0206t0.g(x5);
                            x5.f569t0.c(strE, "Deleted application data. app, records", Integer.valueOf(iDelete));
                        }
                    } catch (SQLiteException e10) {
                        X x8 = c0206t0.f985k0;
                        C0206t0.g(x8);
                        x8.f561l0.c(X.W2(strE), "Error deleting application data. appId, error", e10);
                    }
                    c0156c0S3 = null;
                }
            }
        }
        if (c0156c0S3 != null) {
            boolean z10 = (c0156c0S3.Q() == -2147483648L || c0156c0S3.Q() == d2Var.f716o0) ? false : true;
            String strO = c0156c0S3.O();
            if (z10 || ((c0156c0S3.Q() != -2147483648L || strO == null || strO.equals(d2Var.f709Z)) ? false : true)) {
                Bundle bundle = new Bundle();
                bundle.putString("_pv", strO);
                C0223z c0223z = new C0223z("_au", new C0220y(bundle), "auto", j6, 0L);
                if (Z().Z2(null, F.f294X0)) {
                    d(c0223z, d2Var);
                } else {
                    e(c0223z, d2Var);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0283  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final A8.C0156c0 X(A8.d2 r13) {
        /*
            Method dump skipped, instruction units count: 653
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.U1.X(A8.d2):A8.c0");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.List] */
    public final List Y(d2 d2Var, Bundle bundle) {
        int[] iArr;
        Y1().O2();
        com.google.android.gms.internal.measurement.Z1.a();
        C0170h c0170hZ = Z();
        String str = d2Var.f707X;
        if (!c0170hZ.Z2(str, F.f276O0) || str == null) {
            return new ArrayList();
        }
        if (bundle != null) {
            int[] intArray = bundle.getIntArray("uriSources");
            long[] longArray = bundle.getLongArray("uriTimestamps");
            if (intArray != null) {
                if (longArray == null || longArray.length != intArray.length) {
                    j1().f561l0.a("Uri sources and timestamps do not match");
                } else {
                    int i5 = 0;
                    while (i5 < intArray.length) {
                        r rVar = this.f518Z;
                        O(rVar);
                        C0206t0 c0206t0 = (C0206t0) rVar.f210Y;
                        int i10 = intArray[i5];
                        long j6 = longArray[i5];
                        R7.E.d(str);
                        rVar.O2();
                        rVar.P2();
                        try {
                            iArr = intArray;
                        } catch (SQLiteException e10) {
                            e = e10;
                            iArr = intArray;
                        }
                        try {
                            int iDelete = rVar.F3().delete("trigger_uris", "app_id=? and source=? and timestamp_millis<=?", new String[]{str, String.valueOf(i10), String.valueOf(j6)});
                            X x5 = c0206t0.f985k0;
                            C0206t0.g(x5);
                            V v10 = x5.f569t0;
                            StringBuilder sb2 = new StringBuilder(String.valueOf(iDelete).length() + 46);
                            sb2.append("Pruned ");
                            sb2.append(iDelete);
                            sb2.append(" trigger URIs. appId, source, timestamp");
                            v10.d(sb2.toString(), str, Integer.valueOf(i10), Long.valueOf(j6));
                        } catch (SQLiteException e11) {
                            e = e11;
                            X x8 = c0206t0.f985k0;
                            C0206t0.g(x8);
                            x8.f561l0.c(X.W2(str), "Error pruning trigger URIs. appId", e);
                        }
                        i5++;
                        intArray = iArr;
                    }
                }
            }
        }
        r rVar2 = this.f518Z;
        O(rVar2);
        String str2 = d2Var.f707X;
        R7.E.d(str2);
        rVar2.O2();
        rVar2.P2();
        ?? arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = rVar2.F3().query("trigger_uris", new String[]{"trigger_uri", "timestamp_millis", "source"}, "app_id=?", new String[]{str2}, null, null, "rowid", null);
                if (cursorQuery.moveToFirst()) {
                    do {
                        String string = cursorQuery.getString(0);
                        if (string == null) {
                            string = BuildConfig.FLAVOR;
                        }
                        arrayList.add(new J1(string, cursorQuery.getLong(1), cursorQuery.getInt(2)));
                    } while (cursorQuery.moveToNext());
                }
            } catch (Throwable th2) {
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                throw th2;
            }
        } catch (SQLiteException e12) {
            X x10 = ((C0206t0) rVar2.f210Y).f985k0;
            C0206t0.g(x10);
            x10.f561l0.c(X.W2(str2), "Error querying trigger uris. appId", e12);
            arrayList = Collections.EMPTY_LIST;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return arrayList;
    }

    @Override // A8.E0
    public final C3530f Y0() {
        return this.f527q0.f982Z;
    }

    @Override // A8.E0
    public final C0200r0 Y1() {
        C0206t0 c0206t0 = this.f527q0;
        R7.E.g(c0206t0);
        C0200r0 c0200r0 = c0206t0.f986l0;
        C0206t0.g(c0200r0);
        return c0200r0;
    }

    public final C0170h Z() {
        C0206t0 c0206t0 = this.f527q0;
        R7.E.g(c0206t0);
        return c0206t0.f983i0;
    }

    public final I0 a(String str) {
        I0 i02 = I0.f385c;
        Y1().O2();
        g0();
        HashMap map = this.f509G0;
        I0 i0I3 = (I0) map.get(str);
        if (i0I3 == null) {
            r rVar = this.f518Z;
            O(rVar);
            i0I3 = rVar.i3(str);
            if (i0I3 == null) {
                i0I3 = I0.f385c;
            }
            Y1().O2();
            g0();
            map.put(str, i0I3);
            r rVar2 = this.f518Z;
            O(rVar2);
            rVar2.u3(str, i0I3);
        }
        return i0I3;
    }

    public final C0189n0 a0() {
        C0189n0 c0189n0 = this.f516X;
        O(c0189n0);
        return c0189n0;
    }

    @Override // A8.E0
    public final Context a2() {
        return this.f527q0.f980X;
    }

    public final long b() {
        y1().getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        C0225z1 c0225z1 = this.f524n0;
        c0225z1.P2();
        c0225z1.O2();
        C0165f0 c0165f0 = c0225z1.f1081p0;
        long jE = c0165f0.e();
        if (jE == 0) {
            b2 b2Var = ((C0206t0) c0225z1.f210Y).f988n0;
            C0206t0.e(b2Var);
            jE = ((long) b2Var.N3().nextInt(86400000)) + 1;
            c0165f0.g(jE);
        }
        return ((((jCurrentTimeMillis + jE) / 1000) / 60) / 60) / 24;
    }

    public final r b0() {
        r rVar = this.f518Z;
        O(rVar);
        return rVar;
    }

    public final void c(C0223z c0223z, String str) {
        r rVar = this.f518Z;
        O(rVar);
        C0156c0 c0156c0S3 = rVar.S3(str);
        if (c0156c0S3 != null) {
            C0206t0 c0206t0 = c0156c0S3.f666a;
            if (!TextUtils.isEmpty(c0156c0S3.O())) {
                Boolean boolK = K(c0156c0S3);
                if (boolK == null) {
                    if (!"_ui".equals(c0223z.f1066X)) {
                        j1().f564o0.b(X.W2(str), "Could not find package. appId");
                    }
                } else if (!boolK.booleanValue()) {
                    j1().f561l0.b(X.W2(str), "App version does not match; dropping event. appId");
                    return;
                }
                String strH = c0156c0S3.H();
                String strO = c0156c0S3.O();
                long jQ = c0156c0S3.Q();
                C0200r0 c0200r0 = c0206t0.f986l0;
                C0206t0.g(c0200r0);
                c0200r0.O2();
                String str2 = c0156c0S3.f677l;
                C0200r0 c0200r02 = c0206t0.f986l0;
                C0206t0.g(c0200r02);
                c0200r02.O2();
                long j6 = c0156c0S3.m;
                C0200r0 c0200r03 = c0206t0.f986l0;
                C0206t0.g(c0200r03);
                c0200r03.O2();
                long j10 = c0156c0S3.n;
                C0200r0 c0200r04 = c0206t0.f986l0;
                C0206t0.g(c0200r04);
                c0200r04.O2();
                boolean z10 = c0156c0S3.f678o;
                String strK = c0156c0S3.K();
                C0200r0 c0200r05 = c0206t0.f986l0;
                C0206t0.g(c0200r05);
                c0200r05.O2();
                boolean z11 = c0156c0S3.f679p;
                Boolean boolX = c0156c0S3.x();
                long jB = c0156c0S3.b();
                C0200r0 c0200r06 = c0206t0.f986l0;
                C0206t0.g(c0200r06);
                c0200r06.O2();
                ArrayList arrayList = c0156c0S3.f682s;
                String strG = a(str).g();
                boolean z12 = c0156c0S3.z();
                C0200r0 c0200r07 = c0206t0.f986l0;
                C0206t0.g(c0200r07);
                c0200r07.O2();
                long j11 = c0156c0S3.f685v;
                int i5 = a(str).f387b;
                String str3 = j0(str).f967b;
                C0200r0 c0200r08 = c0206t0.f986l0;
                C0206t0.g(c0200r08);
                c0200r08.O2();
                int i10 = c0156c0S3.f687x;
                C0200r0 c0200r09 = c0206t0.f986l0;
                C0206t0.g(c0200r09);
                c0200r09.O2();
                d(c0223z, new d2(str, strH, strO, jQ, str2, j6, j10, (String) null, z10, false, strK, 0L, 0, z11, false, boolX, jB, (List) arrayList, strG, BuildConfig.FLAVOR, (String) null, z12, j11, i5, str3, i10, c0156c0S3.f648B, c0156c0S3.D(), c0156c0S3.s(), 0L, c0156c0S3.t(), 0L));
                return;
            }
        }
        j1().f568s0.b(str, "No app data available; dropping event");
    }

    public final C0159d0 c0() {
        C0159d0 c0159d0 = this.f519i0;
        if (c0159d0 != null) {
            return c0159d0;
        }
        throw new IllegalStateException("Network broadcast receiver not created");
    }

    /* JADX WARN: Not initialized variable reg: 6, insn: 0x007d: MOVE (r5 I:??[OBJECT, ARRAY]) = (r6 I:??[OBJECT, ARRAY]), block:B:18:0x007d */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:47:? A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void d(A8.C0223z r11, A8.d2 r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 270
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.U1.d(A8.z, A8.d2):void");
    }

    public final C0155c d0() {
        C0155c c0155c = this.f521k0;
        O(c0155c);
        return c0155c;
    }

    public final void e(C0223z c0223z, d2 d2Var) {
        long j6;
        List listR3;
        C0206t0 c0206t0;
        List listR32;
        List<C0164f> listR33;
        long j10;
        String str;
        R7.E.g(d2Var);
        String str2 = d2Var.f707X;
        R7.E.d(str2);
        Y1().O2();
        g0();
        long j11 = c0223z.f1069i0;
        long j12 = c0223z.f1070j0;
        Y yA = Y.a(c0223z);
        Y1().O2();
        C0178j1 c0178j1 = this.K0;
        if (c0178j1 == null || (str = this.f512L0) == null || !str.equals(str2)) {
            c0178j1 = null;
        }
        b2.K3(c0178j1, yA.f576e, false);
        C0223z c0223zB = yA.b();
        e0();
        if (TextUtils.isEmpty(d2Var.f708Y)) {
            return;
        }
        if (!d2Var.f714m0) {
            X(d2Var);
            return;
        }
        List list = d2Var.f724w0;
        if (list != null) {
            String str3 = c0223zB.f1066X;
            if (!list.contains(str3)) {
                j1().f568s0.d("Dropping non-safelisted event. appId, event name, origin", str2, str3, c0223zB.f1068Z);
                return;
            }
            Bundle bundleN0 = c0223zB.f1067Y.N0();
            j6 = j11;
            bundleN0.putLong("ga_safelisted", 1L);
            c0223zB = new C0223z(str3, new C0220y(bundleN0), c0223zB.f1068Z, c0223zB.f1069i0, c0223zB.f1070j0);
        } else {
            j6 = j11;
        }
        r rVar = this.f518Z;
        O(rVar);
        rVar.C3();
        try {
            String str4 = c0223zB.f1066X;
            if ("_s".equals(str4)) {
                r rVar2 = this.f518Z;
                O(rVar2);
                if (!rVar2.d3(str2, "_s") && c0223zB.f1067Y.f1057X.getLong("_sid") != 0) {
                    r rVar3 = this.f518Z;
                    O(rVar3);
                    if (rVar3.d3(str2, "_f")) {
                        r rVar4 = this.f518Z;
                        O(rVar4);
                        rVar4.h3(str2, null, "_sid", f(c0223zB, str2));
                    } else {
                        r rVar5 = this.f518Z;
                        O(rVar5);
                        if (rVar5.d3(str2, "_v")) {
                            r rVar42 = this.f518Z;
                            O(rVar42);
                            rVar42.h3(str2, null, "_sid", f(c0223zB, str2));
                        } else {
                            r rVar6 = this.f518Z;
                            O(rVar6);
                            y1().getClass();
                            rVar6.h3(str2, Long.valueOf(System.currentTimeMillis() - 15000), "_sid", f(c0223zB, str2));
                        }
                    }
                }
            }
            r rVar7 = this.f518Z;
            O(rVar7);
            R7.E.d(str2);
            rVar7.O2();
            rVar7.P2();
            int i5 = (j6 > 0L ? 1 : (j6 == 0L ? 0 : -1));
            if (i5 < 0) {
                X x5 = ((C0206t0) rVar7.f210Y).f985k0;
                C0206t0.g(x5);
                x5.f564o0.c(X.W2(str2), "Invalid time querying timed out conditional properties", Long.valueOf(j6));
                listR3 = Collections.EMPTY_LIST;
            } else {
                listR3 = rVar7.R3("active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout", new String[]{str2, String.valueOf(j6)});
            }
            Iterator it = listR3.iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                c0206t0 = this.f527q0;
                if (!zHasNext) {
                    break;
                }
                C0164f c0164f = (C0164f) it.next();
                if (c0164f != null) {
                    j1().f569t0.d("User property timed out", c0164f.f740X, c0206t0.f989o0.c(c0164f.f742Z.f579Y), c0164f.f742Z.zza());
                    C0223z c0223z2 = c0164f.f746l0;
                    if (c0223z2 != null) {
                        j10 = j6;
                        g(new C0223z(c0223z2, j10, j12), d2Var);
                    } else {
                        j10 = j6;
                    }
                    r rVar8 = this.f518Z;
                    O(rVar8);
                    rVar8.P3(str2, c0164f.f742Z.f579Y);
                    j6 = j10;
                }
            }
            long j13 = j6;
            r rVar9 = this.f518Z;
            O(rVar9);
            R7.E.d(str2);
            rVar9.O2();
            rVar9.P2();
            if (i5 < 0) {
                X x8 = ((C0206t0) rVar9.f210Y).f985k0;
                C0206t0.g(x8);
                x8.f564o0.c(X.W2(str2), "Invalid time querying expired conditional properties", Long.valueOf(j13));
                listR32 = Collections.EMPTY_LIST;
            } else {
                listR32 = rVar9.R3("active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live", new String[]{str2, String.valueOf(j13)});
            }
            ArrayList arrayList = new ArrayList(listR32.size());
            Iterator it2 = listR32.iterator();
            while (it2.hasNext()) {
                C0164f c0164f2 = (C0164f) it2.next();
                if (c0164f2 != null) {
                    Iterator it3 = it2;
                    int i10 = i5;
                    long j14 = j13;
                    j1().f569t0.d("User property expired", c0164f2.f740X, c0206t0.f989o0.c(c0164f2.f742Z.f579Y), c0164f2.f742Z.zza());
                    r rVar10 = this.f518Z;
                    O(rVar10);
                    rVar10.I3(str2, c0164f2.f742Z.f579Y);
                    C0223z c0223z3 = c0164f2.f750p0;
                    if (c0223z3 != null) {
                        arrayList.add(c0223z3);
                    }
                    r rVar11 = this.f518Z;
                    O(rVar11);
                    rVar11.P3(str2, c0164f2.f742Z.f579Y);
                    it2 = it3;
                    i5 = i10;
                    j13 = j14;
                }
            }
            int i11 = i5;
            long j15 = j13;
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                long j16 = j15;
                g(new C0223z((C0223z) it4.next(), j16, j12), d2Var);
                j15 = j16;
                j12 = j12;
            }
            long j17 = j12;
            long j18 = j15;
            r rVar12 = this.f518Z;
            O(rVar12);
            R7.E.d(str2);
            R7.E.d(str4);
            rVar12.O2();
            rVar12.P2();
            if (i11 < 0) {
                C0206t0 c0206t02 = (C0206t0) rVar12.f210Y;
                X x10 = c0206t02.f985k0;
                C0206t0.g(x10);
                x10.f564o0.d("Invalid time querying triggered conditional properties", X.W2(str2), c0206t02.f989o0.a(str4), Long.valueOf(j18));
                listR33 = Collections.EMPTY_LIST;
            } else {
                listR33 = rVar12.R3("active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout", new String[]{str2, str4, String.valueOf(j18)});
            }
            ArrayList arrayList2 = new ArrayList(listR33.size());
            for (C0164f c0164f3 : listR33) {
                if (c0164f3 != null) {
                    Y1 y12 = c0164f3.f742Z;
                    String str5 = c0164f3.f740X;
                    R7.E.g(str5);
                    long j19 = j18;
                    String str6 = c0164f3.f741Y;
                    String str7 = y12.f579Y;
                    Object objZza = y12.zza();
                    R7.E.g(objZza);
                    Z1 z12 = new Z1(str5, str6, str7, j19, objZza);
                    j18 = j19;
                    Object obj = z12.f591e;
                    String str8 = z12.f589c;
                    r rVar13 = this.f518Z;
                    O(rVar13);
                    if (rVar13.J3(z12)) {
                        j1().f569t0.d("User property triggered", c0164f3.f740X, c0206t0.f989o0.c(str8), obj);
                    } else {
                        j1().f561l0.d("Too many active user properties, ignoring", X.W2(c0164f3.f740X), c0206t0.f989o0.c(str8), obj);
                    }
                    C0223z c0223z4 = c0164f3.f748n0;
                    if (c0223z4 != null) {
                        arrayList2.add(c0223z4);
                    }
                    c0164f3.f742Z = new Y1(z12);
                    c0164f3.f744j0 = true;
                    r rVar14 = this.f518Z;
                    O(rVar14);
                    rVar14.N3(c0164f3);
                }
            }
            g(c0223zB, d2Var);
            Iterator it5 = arrayList2.iterator();
            while (it5.hasNext()) {
                long j20 = j17;
                g(new C0223z((C0223z) it5.next(), j18, j20), d2Var);
                j17 = j20;
            }
            r rVar15 = this.f518Z;
            O(rVar15);
            rVar15.D3();
            r rVar16 = this.f518Z;
            O(rVar16);
            rVar16.E3();
        } catch (Throwable th2) {
            r rVar17 = this.f518Z;
            O(rVar17);
            rVar17.E3();
            throw th2;
        }
    }

    public final X1 e0() {
        X1 x12 = this.f522l0;
        O(x12);
        return x12;
    }

    public final Bundle f(C0223z c0223z, String str) {
        Bundle bundle = new Bundle();
        bundle.putLong("_sid", c0223z.f1067Y.f1057X.getLong("_sid"));
        r rVar = this.f518Z;
        O(rVar);
        Z1 z1K3 = rVar.K3(str, "_sno");
        if (z1K3 != null) {
            Object obj = z1K3.f591e;
            if (obj instanceof Long) {
                bundle.putLong("_sno", ((Long) obj).longValue());
            }
        }
        return bundle;
    }

    public final b2 f0() {
        C0206t0 c0206t0 = this.f527q0;
        R7.E.g(c0206t0);
        b2 b2Var = c0206t0.f988n0;
        C0206t0.e(b2Var);
        return b2Var;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:73|(4:75|(0)(1:78)|85|(1:87)(1:88))|77|79|343|80|84|85|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x02e4, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x02e5, code lost:
    
        ((A8.C0206t0) r10.f210Y).j1().S2().c(A8.X.W2(r11), "Error pruning currencies. appId", r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x03d1 A[Catch: all -> 0x01c3, TryCatch #3 {all -> 0x01c3, blocks: (B:37:0x01a1, B:40:0x01b0, B:42:0x01b8, B:48:0x01c7, B:90:0x0356, B:99:0x038e, B:101:0x03d1, B:103:0x03d6, B:104:0x03ed, B:106:0x03f8, B:108:0x0412, B:110:0x0418, B:111:0x042f, B:114:0x044c, B:118:0x046b, B:119:0x0482, B:120:0x048b, B:123:0x04a8, B:124:0x04bc, B:126:0x04c4, B:128:0x04ce, B:130:0x04d4, B:131:0x04db, B:132:0x04e8, B:138:0x052d, B:139:0x0542, B:141:0x0571, B:144:0x059b, B:146:0x05a5, B:150:0x05f2, B:152:0x061d, B:154:0x064a, B:155:0x064d, B:157:0x0655, B:158:0x0658, B:160:0x0660, B:161:0x0663, B:163:0x066b, B:164:0x066e, B:166:0x0677, B:167:0x067b, B:169:0x0689, B:170:0x068c, B:173:0x06bd, B:175:0x06cf, B:179:0x06e4, B:184:0x06f2, B:217:0x0774, B:219:0x077a, B:220:0x077d, B:222:0x0795, B:223:0x079f, B:225:0x07ac, B:227:0x07b6, B:228:0x07bb, B:237:0x07f0, B:187:0x06fb, B:191:0x070d, B:195:0x071c, B:199:0x072b, B:203:0x073a, B:207:0x0749, B:211:0x0756, B:215:0x0765, B:151:0x060d, B:135:0x0512, B:93:0x0368, B:94:0x0374, B:96:0x037a, B:98:0x0388, B:53:0x01e5, B:56:0x01f7, B:58:0x020c, B:64:0x0224, B:69:0x0254, B:71:0x025a, B:73:0x0268, B:75:0x0276, B:78:0x0289, B:85:0x0310, B:87:0x031a, B:79:0x02b9, B:80:0x02d2, B:84:0x02fa, B:83:0x02e5, B:67:0x0230, B:68:0x024e), top: B:342:0x01a1, inners: #4, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x03f6  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0772  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x087c  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x08c3 A[Catch: all -> 0x0855, TryCatch #5 {all -> 0x0855, blocks: (B:230:0x07cf, B:232:0x07d3, B:235:0x07e5, B:238:0x07f9, B:240:0x0803, B:242:0x080f, B:244:0x0819, B:246:0x0827, B:248:0x0841, B:252:0x085c, B:254:0x086a, B:255:0x0873, B:257:0x0880, B:259:0x08c3, B:262:0x08ce, B:263:0x08d8, B:264:0x08d9, B:266:0x08e3), top: B:345:0x07cf }] */
    /* JADX WARN: Removed duplicated region for block: B:266:0x08e3 A[Catch: all -> 0x0855, TRY_LEAVE, TryCatch #5 {all -> 0x0855, blocks: (B:230:0x07cf, B:232:0x07d3, B:235:0x07e5, B:238:0x07f9, B:240:0x0803, B:242:0x080f, B:244:0x0819, B:246:0x0827, B:248:0x0841, B:252:0x085c, B:254:0x086a, B:255:0x0873, B:257:0x0880, B:259:0x08c3, B:262:0x08ce, B:263:0x08d8, B:264:0x08d9, B:266:0x08e3), top: B:345:0x07cf }] */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0943  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x096c A[Catch: all -> 0x090d, TryCatch #7 {all -> 0x090d, blocks: (B:268:0x08ea, B:270:0x0901, B:274:0x0910, B:276:0x0946, B:278:0x094e, B:280:0x0958, B:281:0x0962, B:283:0x096c, B:284:0x0976, B:285:0x097f, B:287:0x0985, B:289:0x09cf, B:291:0x09e1, B:295:0x09fc, B:297:0x0a0c, B:294:0x09f0, B:301:0x0a1f, B:302:0x0a61, B:303:0x0a6c, B:304:0x0a81, B:306:0x0a87, B:315:0x0ace, B:316:0x0b21, B:318:0x0b32, B:332:0x0b99, B:323:0x0b4c, B:324:0x0b4f, B:309:0x0a94, B:311:0x0aba, B:329:0x0b6a, B:330:0x0b83, B:331:0x0b84), top: B:348:0x08ea, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0985 A[Catch: all -> 0x090d, TryCatch #7 {all -> 0x090d, blocks: (B:268:0x08ea, B:270:0x0901, B:274:0x0910, B:276:0x0946, B:278:0x094e, B:280:0x0958, B:281:0x0962, B:283:0x096c, B:284:0x0976, B:285:0x097f, B:287:0x0985, B:289:0x09cf, B:291:0x09e1, B:295:0x09fc, B:297:0x0a0c, B:294:0x09f0, B:301:0x0a1f, B:302:0x0a61, B:303:0x0a6c, B:304:0x0a81, B:306:0x0a87, B:315:0x0ace, B:316:0x0b21, B:318:0x0b32, B:332:0x0b99, B:323:0x0b4c, B:324:0x0b4f, B:309:0x0a94, B:311:0x0aba, B:329:0x0b6a, B:330:0x0b83, B:331:0x0b84), top: B:348:0x08ea, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0a17  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x0a87 A[Catch: all -> 0x090d, TryCatch #7 {all -> 0x090d, blocks: (B:268:0x08ea, B:270:0x0901, B:274:0x0910, B:276:0x0946, B:278:0x094e, B:280:0x0958, B:281:0x0962, B:283:0x096c, B:284:0x0976, B:285:0x097f, B:287:0x0985, B:289:0x09cf, B:291:0x09e1, B:295:0x09fc, B:297:0x0a0c, B:294:0x09f0, B:301:0x0a1f, B:302:0x0a61, B:303:0x0a6c, B:304:0x0a81, B:306:0x0a87, B:315:0x0ace, B:316:0x0b21, B:318:0x0b32, B:332:0x0b99, B:323:0x0b4c, B:324:0x0b4f, B:309:0x0a94, B:311:0x0aba, B:329:0x0b6a, B:330:0x0b83, B:331:0x0b84), top: B:348:0x08ea, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:318:0x0b32 A[Catch: all -> 0x090d, SQLiteException -> 0x0b48, TRY_LEAVE, TryCatch #0 {SQLiteException -> 0x0b48, blocks: (B:316:0x0b21, B:318:0x0b32), top: B:337:0x0b21, outer: #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:322:0x0b4a  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0a94 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x031a A[Catch: all -> 0x01c3, TryCatch #3 {all -> 0x01c3, blocks: (B:37:0x01a1, B:40:0x01b0, B:42:0x01b8, B:48:0x01c7, B:90:0x0356, B:99:0x038e, B:101:0x03d1, B:103:0x03d6, B:104:0x03ed, B:106:0x03f8, B:108:0x0412, B:110:0x0418, B:111:0x042f, B:114:0x044c, B:118:0x046b, B:119:0x0482, B:120:0x048b, B:123:0x04a8, B:124:0x04bc, B:126:0x04c4, B:128:0x04ce, B:130:0x04d4, B:131:0x04db, B:132:0x04e8, B:138:0x052d, B:139:0x0542, B:141:0x0571, B:144:0x059b, B:146:0x05a5, B:150:0x05f2, B:152:0x061d, B:154:0x064a, B:155:0x064d, B:157:0x0655, B:158:0x0658, B:160:0x0660, B:161:0x0663, B:163:0x066b, B:164:0x066e, B:166:0x0677, B:167:0x067b, B:169:0x0689, B:170:0x068c, B:173:0x06bd, B:175:0x06cf, B:179:0x06e4, B:184:0x06f2, B:217:0x0774, B:219:0x077a, B:220:0x077d, B:222:0x0795, B:223:0x079f, B:225:0x07ac, B:227:0x07b6, B:228:0x07bb, B:237:0x07f0, B:187:0x06fb, B:191:0x070d, B:195:0x071c, B:199:0x072b, B:203:0x073a, B:207:0x0749, B:211:0x0756, B:215:0x0765, B:151:0x060d, B:135:0x0512, B:93:0x0368, B:94:0x0374, B:96:0x037a, B:98:0x0388, B:53:0x01e5, B:56:0x01f7, B:58:0x020c, B:64:0x0224, B:69:0x0254, B:71:0x025a, B:73:0x0268, B:75:0x0276, B:78:0x0289, B:85:0x0310, B:87:0x031a, B:79:0x02b9, B:80:0x02d2, B:84:0x02fa, B:83:0x02e5, B:67:0x0230, B:68:0x024e), top: B:342:0x01a1, inners: #4, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0368 A[Catch: all -> 0x01c3, TryCatch #3 {all -> 0x01c3, blocks: (B:37:0x01a1, B:40:0x01b0, B:42:0x01b8, B:48:0x01c7, B:90:0x0356, B:99:0x038e, B:101:0x03d1, B:103:0x03d6, B:104:0x03ed, B:106:0x03f8, B:108:0x0412, B:110:0x0418, B:111:0x042f, B:114:0x044c, B:118:0x046b, B:119:0x0482, B:120:0x048b, B:123:0x04a8, B:124:0x04bc, B:126:0x04c4, B:128:0x04ce, B:130:0x04d4, B:131:0x04db, B:132:0x04e8, B:138:0x052d, B:139:0x0542, B:141:0x0571, B:144:0x059b, B:146:0x05a5, B:150:0x05f2, B:152:0x061d, B:154:0x064a, B:155:0x064d, B:157:0x0655, B:158:0x0658, B:160:0x0660, B:161:0x0663, B:163:0x066b, B:164:0x066e, B:166:0x0677, B:167:0x067b, B:169:0x0689, B:170:0x068c, B:173:0x06bd, B:175:0x06cf, B:179:0x06e4, B:184:0x06f2, B:217:0x0774, B:219:0x077a, B:220:0x077d, B:222:0x0795, B:223:0x079f, B:225:0x07ac, B:227:0x07b6, B:228:0x07bb, B:237:0x07f0, B:187:0x06fb, B:191:0x070d, B:195:0x071c, B:199:0x072b, B:203:0x073a, B:207:0x0749, B:211:0x0756, B:215:0x0765, B:151:0x060d, B:135:0x0512, B:93:0x0368, B:94:0x0374, B:96:0x037a, B:98:0x0388, B:53:0x01e5, B:56:0x01f7, B:58:0x020c, B:64:0x0224, B:69:0x0254, B:71:0x025a, B:73:0x0268, B:75:0x0276, B:78:0x0289, B:85:0x0310, B:87:0x031a, B:79:0x02b9, B:80:0x02d2, B:84:0x02fa, B:83:0x02e5, B:67:0x0230, B:68:0x024e), top: B:342:0x01a1, inners: #4, #6 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void g(A8.C0223z r42, A8.d2 r43) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 3026
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.U1.g(A8.z, A8.d2):void");
    }

    public final void g0() {
        if (!this.f528r0.get()) {
            throw new IllegalStateException("UploadController is not initialized");
        }
    }

    public final void h(C0156c0 c0156c0, M4 m42) {
        C0176j c0176j;
        W4 w4;
        EnumC0173i enumC0173i;
        Y1().O2();
        g0();
        String strF0 = ((N4) m42.f29183Y).F0();
        EnumMap enumMap = new EnumMap(H0.class);
        int length = strF0.length();
        int length2 = H0.values().length;
        EnumC0173i enumC0173i2 = EnumC0173i.UNSET;
        int i5 = 0;
        if (length < length2 || strF0.charAt(0) != '1') {
            c0176j = new C0176j(0);
        } else {
            H0[] h0ArrValues = H0.values();
            int length3 = h0ArrValues.length;
            int i10 = 0;
            int i11 = 1;
            while (i10 < length3) {
                H0 h02 = h0ArrValues[i10];
                int i12 = i11 + 1;
                char cCharAt = strF0.charAt(i11);
                EnumC0173i[] enumC0173iArrValues = EnumC0173i.values();
                int length4 = enumC0173iArrValues.length;
                int i13 = i5;
                while (true) {
                    if (i13 >= length4) {
                        enumC0173i = enumC0173i2;
                        break;
                    }
                    enumC0173i = enumC0173iArrValues[i13];
                    if (enumC0173i.f799X == cCharAt) {
                        break;
                    } else {
                        i13++;
                    }
                }
                enumMap.put(h02, enumC0173i);
                i10++;
                i11 = i12;
                i5 = 0;
            }
            c0176j = new C0176j(enumMap);
        }
        String strE = c0156c0.E();
        Y1().O2();
        g0();
        I0 i0A = a(strE);
        EnumMap enumMap2 = i0A.f386a;
        H0 h03 = H0.AD_STORAGE;
        F0 f02 = (F0) enumMap2.get(h03);
        F0 f03 = F0.UNINITIALIZED;
        if (f02 == null) {
            f02 = f03;
        }
        int i14 = i0A.f387b;
        int iOrdinal = f02.ordinal();
        EnumC0173i enumC0173i3 = EnumC0173i.REMOTE_ENFORCED_DEFAULT;
        EnumC0173i enumC0173i4 = EnumC0173i.FAILSAFE;
        if (iOrdinal == 1) {
            c0176j.E(h03, enumC0173i3);
        } else if (iOrdinal == 2 || iOrdinal == 3) {
            c0176j.D(h03, i14);
        } else {
            c0176j.E(h03, enumC0173i4);
        }
        H0 h04 = H0.ANALYTICS_STORAGE;
        F0 f04 = (F0) enumMap2.get(h04);
        if (f04 != null) {
            f03 = f04;
        }
        int iOrdinal2 = f03.ordinal();
        if (iOrdinal2 == 1) {
            c0176j.E(h04, enumC0173i3);
        } else if (iOrdinal2 == 2 || iOrdinal2 == 3) {
            c0176j.D(h04, i14);
        } else {
            c0176j.E(h04, enumC0173i4);
        }
        String strE2 = c0156c0.E();
        Y1().O2();
        g0();
        C0205t c0205tL0 = l0(strE2, j0(strE2), a(strE2), c0176j);
        String str = c0205tL0.f969d;
        Boolean bool = c0205tL0.f968c;
        R7.E.g(bool);
        boolean zBooleanValue = bool.booleanValue();
        m42.b();
        ((N4) m42.f29183Y).j1(zBooleanValue);
        if (!TextUtils.isEmpty(str)) {
            m42.b();
            ((N4) m42.f29183Y).k1(str);
        }
        Y1().O2();
        g0();
        Iterator it = Collections.unmodifiableList(((N4) m42.f29183Y).Z1()).iterator();
        while (true) {
            if (it.hasNext()) {
                w4 = (W4) it.next();
                if ("_npa".equals(w4.v())) {
                    break;
                }
            } else {
                w4 = null;
                break;
            }
        }
        if (w4 != null) {
            EnumMap enumMap3 = (EnumMap) c0176j.f833Y;
            H0 h05 = H0.AD_PERSONALIZATION;
            EnumC0173i enumC0173i5 = (EnumC0173i) enumMap3.get(h05);
            if (enumC0173i5 == null) {
                enumC0173i5 = enumC0173i2;
            }
            if (enumC0173i5 == enumC0173i2) {
                r rVar = this.f518Z;
                O(rVar);
                Z1 z1K3 = rVar.K3(c0156c0.E(), "_npa");
                EnumC0173i enumC0173i6 = EnumC0173i.MANIFEST;
                EnumC0173i enumC0173i7 = EnumC0173i.API;
                if (z1K3 != null) {
                    String str2 = z1K3.f588b;
                    if ("tcf".equals(str2)) {
                        c0176j.E(h05, EnumC0173i.TCF);
                    } else if ("app".equals(str2)) {
                        c0176j.E(h05, enumC0173i7);
                    } else {
                        c0176j.E(h05, enumC0173i6);
                    }
                } else {
                    Boolean boolX = c0156c0.x();
                    if (boolX == null || ((boolX.booleanValue() && w4.z() != 1) || !(boolX.booleanValue() || w4.z() == 0))) {
                        c0176j.E(h05, enumC0173i7);
                    } else {
                        c0176j.E(h05, enumC0173i6);
                    }
                }
            }
        } else {
            int iA = A(c0156c0.E(), c0176j);
            V4 v4E = W4.E();
            v4E.b();
            ((W4) v4E.f29183Y).G("_npa");
            y1().getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            v4E.b();
            ((W4) v4E.f29183Y).F(jCurrentTimeMillis);
            v4E.b();
            ((W4) v4E.f29183Y).J(iA);
            W4 w42 = (W4) v4E.e();
            m42.b();
            ((N4) m42.f29183Y).h0(w42);
            j1().f569t0.c("non_personalized_ads(_npa)", "Setting user property", Integer.valueOf(iA));
        }
        String string = c0176j.toString();
        m42.b();
        ((N4) m42.f29183Y).i1(string);
        String strE3 = c0156c0.E();
        C0189n0 c0189n0 = this.f516X;
        c0189n0.O2();
        c0189n0.U2(strE3);
        C2272e4 c2272e4K3 = c0189n0.k3(strE3);
        boolean z10 = c2272e4K3 == null || !c2272e4K3.w() || c2272e4K3.x();
        List listW = m42.W();
        for (int i15 = 0; i15 < listW.size(); i15++) {
            if ("_tcf".equals(((F4) listW.get(i15)).y())) {
                E4 e42 = (E4) ((F4) listW.get(i15)).k();
                List listH = e42.h();
                int i16 = 0;
                while (true) {
                    if (i16 >= listH.size()) {
                        break;
                    }
                    if ("_tcfd".equals(((I4) listH.get(i16)).u())) {
                        String strW = ((I4) listH.get(i16)).w();
                        if (z10 && strW.length() > 4) {
                            char[] charArray = strW.toCharArray();
                            int i17 = 1;
                            while (true) {
                                if (i17 >= 64) {
                                    i17 = 0;
                                    break;
                                } else if (charArray[4] == "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i17)) {
                                    break;
                                } else {
                                    i17++;
                                }
                            }
                            charArray[4] = "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i17 | 1);
                            strW = String.valueOf(charArray);
                        }
                        H4 h4F = I4.F();
                        h4F.h("_tcfd");
                        h4F.i(strW);
                        e42.b();
                        ((F4) e42.f29183Y).K(i16, (I4) h4F.e());
                    } else {
                        i16++;
                    }
                }
                m42.Y(i15, e42);
                return;
            }
        }
    }

    public final void h0(d2 d2Var) {
        Y1().O2();
        g0();
        String str = d2Var.f707X;
        R7.E.d(str);
        I0 i0C = I0.c(d2Var.f700C0, d2Var.f725x0);
        a(str);
        j1().f569t0.c(str, "Setting storage consent for package", i0C);
        Y1().O2();
        g0();
        this.f509G0.put(str, i0C);
        r rVar = this.f518Z;
        O(rVar);
        rVar.u3(str, i0C);
    }

    public final void i(C0156c0 c0156c0, M4 m42) {
        Serializable serializableG3;
        Y1().O2();
        g0();
        C2382p4 c2382p4Y = C2411s4.Y();
        C0206t0 c0206t0 = c0156c0.f666a;
        C0200r0 c0200r0 = c0206t0.f986l0;
        C0206t0.g(c0200r0);
        c0200r0.O2();
        byte[] bArr = c0156c0.f653H;
        if (bArr != null) {
            try {
                c2382p4Y = (C2382p4) X1.z3(c2382p4Y, bArr);
            } catch (C2471z0 unused) {
                j1().f564o0.b(X.W2(c0156c0.E()), "Failed to parse locally stored ad campaign info. appId");
            }
        }
        Iterator it = m42.W().iterator();
        while (it.hasNext()) {
            F4 f42 = (F4) it.next();
            if (f42.y().equals(Constants.ScionAnalytics.EVENT_FIREBASE_CAMPAIGN)) {
                I4 i4Y2 = X1.Y2(f42, "gclid");
                Serializable serializableG32 = i4Y2 == null ? null : X1.g3(i4Y2);
                Serializable serializable = BuildConfig.FLAVOR;
                if (serializableG32 == null) {
                    serializableG32 = BuildConfig.FLAVOR;
                }
                String str = (String) serializableG32;
                I4 i4Y22 = X1.Y2(f42, "gbraid");
                Serializable serializableG33 = i4Y22 == null ? null : X1.g3(i4Y22);
                if (serializableG33 == null) {
                    serializableG33 = BuildConfig.FLAVOR;
                }
                String str2 = (String) serializableG33;
                I4 i4Y23 = X1.Y2(f42, "gad_source");
                Serializable serializableG34 = i4Y23 == null ? null : X1.g3(i4Y23);
                if (serializableG34 == null) {
                    serializableG34 = BuildConfig.FLAVOR;
                }
                String str3 = (String) serializableG34;
                I4 i4Y24 = X1.Y2(f42, "deep_link_url");
                Serializable serializableG35 = i4Y24 == null ? null : X1.g3(i4Y24);
                if (serializableG35 != null) {
                    serializable = serializableG35;
                }
                String str4 = (String) serializable;
                String[] strArrSplit = ((String) F.f304b1.a(null)).split(",");
                e0();
                HashMap map = new HashMap();
                for (I4 i42 : f42.v()) {
                    Iterator it2 = it;
                    if (Arrays.asList(strArrSplit).contains(i42.u()) && (serializableG3 = X1.g3(i42)) != null) {
                        map.put(i42.u(), serializableG3);
                    }
                    it = it2;
                }
                Iterator it3 = it;
                if (!map.isEmpty()) {
                    I4 i4Y25 = X1.Y2(f42, "click_timestamp");
                    Serializable serializableG36 = i4Y25 == null ? null : X1.g3(i4Y25);
                    long jLongValue = ((Long) (serializableG36 != null ? serializableG36 : 0L)).longValue();
                    if (jLongValue <= 0) {
                        jLongValue = f42.A();
                    }
                    long j6 = jLongValue;
                    I4 i4Y26 = X1.Y2(f42, "_cis");
                    if ("referrer API v2".equals(i4Y26 == null ? null : X1.g3(i4Y26))) {
                        if (j6 > ((C2411s4) c2382p4Y.f29183Y).V()) {
                            if (str.isEmpty()) {
                                c2382p4Y.b();
                                ((C2411s4) c2382p4Y.f29183Y).w();
                            } else {
                                c2382p4Y.b();
                                ((C2411s4) c2382p4Y.f29183Y).v(str);
                            }
                            if (str2.isEmpty()) {
                                c2382p4Y.b();
                                ((C2411s4) c2382p4Y.f29183Y).y();
                            } else {
                                c2382p4Y.b();
                                ((C2411s4) c2382p4Y.f29183Y).x(str2);
                            }
                            if (str3.isEmpty()) {
                                c2382p4Y.b();
                                ((C2411s4) c2382p4Y.f29183Y).A();
                            } else {
                                c2382p4Y.b();
                                ((C2411s4) c2382p4Y.f29183Y).z(str3);
                            }
                            c2382p4Y.b();
                            ((C2411s4) c2382p4Y.f29183Y).B(j6);
                            c2382p4Y.b();
                            ((C2411s4) c2382p4Y.f29183Y).D().clear();
                            HashMap mapB = B(f42);
                            c2382p4Y.b();
                            ((C2411s4) c2382p4Y.f29183Y).D().putAll(mapB);
                        }
                    } else if (j6 > ((C2411s4) c2382p4Y.f29183Y).N()) {
                        if (str.isEmpty()) {
                            c2382p4Y.b();
                            ((C2411s4) c2382p4Y.f29183Y).b0();
                        } else {
                            c2382p4Y.b();
                            ((C2411s4) c2382p4Y.f29183Y).a0(str);
                        }
                        if (str2.isEmpty()) {
                            c2382p4Y.b();
                            ((C2411s4) c2382p4Y.f29183Y).d0();
                        } else {
                            c2382p4Y.b();
                            ((C2411s4) c2382p4Y.f29183Y).c0(str2);
                        }
                        if (str3.isEmpty()) {
                            c2382p4Y.b();
                            ((C2411s4) c2382p4Y.f29183Y).t();
                        } else {
                            c2382p4Y.b();
                            ((C2411s4) c2382p4Y.f29183Y).e0(str3);
                        }
                        if (Z().Z2(null, F.f301a1)) {
                            if (str4.isEmpty()) {
                                c2382p4Y.b();
                                ((C2411s4) c2382p4Y.f29183Y).F();
                            } else {
                                c2382p4Y.b();
                                ((C2411s4) c2382p4Y.f29183Y).E(str4);
                            }
                        }
                        c2382p4Y.b();
                        ((C2411s4) c2382p4Y.f29183Y).u(j6);
                        c2382p4Y.b();
                        ((C2411s4) c2382p4Y.f29183Y).C().clear();
                        HashMap mapB2 = B(f42);
                        c2382p4Y.b();
                        ((C2411s4) c2382p4Y.f29183Y).C().putAll(mapB2);
                    }
                }
                it = it3;
            }
        }
        if (!((C2411s4) c2382p4Y.e()).equals(C2411s4.Z())) {
            C2411s4 c2411s4 = (C2411s4) c2382p4Y.e();
            m42.b();
            ((N4) m42.f29183Y).o1(c2411s4);
        }
        byte[] bArrA = ((C2411s4) c2382p4Y.e()).a();
        C0200r0 c0200r02 = c0206t0.f986l0;
        C0206t0.g(c0200r02);
        c0200r02.O2();
        c0156c0.f663R |= c0156c0.f653H != bArrA;
        c0156c0.f653H = bArrA;
        if (c0156c0.o()) {
            r rVar = this.f518Z;
            O(rVar);
            rVar.T3(c0156c0, false);
        }
        if (Z().Z2(null, F.f301a1)) {
            for (int i5 = 0; i5 < m42.X(); i5++) {
                F4 f4Y1 = ((N4) m42.f29183Y).Y1(i5);
                if (Constants.ScionAnalytics.EVENT_FIREBASE_CAMPAIGN.equals(f4Y1.y())) {
                    E4 e42 = (E4) f4Y1.k();
                    List listH = e42.h();
                    int i10 = 0;
                    while (true) {
                        if (i10 >= listH.size()) {
                            break;
                        }
                        if ("deep_link_url".equals(((I4) listH.get(i10)).u())) {
                            e42.m(i10);
                            m42.Y(i5, e42);
                            break;
                        }
                        i10++;
                    }
                }
            }
        }
        if (Z().Z2(null, F.f298Z0)) {
            r rVar2 = this.f518Z;
            O(rVar2);
            rVar2.I3(c0156c0.E(), "_lgclid");
        }
    }

    public final void i0(d2 d2Var) {
        Y1().O2();
        g0();
        String str = d2Var.f707X;
        R7.E.d(str);
        C0205t c0205tB = C0205t.b(d2Var.f701D0);
        j1().f569t0.c(str, "Setting DMA consent for package", c0205tB);
        Y1().O2();
        g0();
        F0 f0A = C0205t.c(100, k0(str)).a();
        this.f510H0.put(str, c0205tB);
        r rVar = this.f518Z;
        O(rVar);
        R7.E.g(str);
        R7.E.g(c0205tB);
        rVar.O2();
        rVar.P2();
        I0 i0I3 = rVar.i3(str);
        I0 i02 = I0.f385c;
        if (i0I3 == i02) {
            rVar.u3(str, i02);
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("dma_consent_settings", c0205tB.f967b);
        rVar.n3(contentValues);
        F0 f0A2 = C0205t.c(100, k0(str)).a();
        Y1().O2();
        g0();
        F0 f02 = F0.GRANTED;
        F0 f03 = F0.DENIED;
        boolean z10 = f0A == f03 && f0A2 == f02;
        boolean z11 = f0A == f02 && f0A2 == f03;
        if (z10 || z11) {
            j1().f569t0.b(str, "Generated _dcu event for");
            Bundle bundle = new Bundle();
            r rVar2 = this.f518Z;
            O(rVar2);
            if (rVar2.U3(b(), str, false, false, false, false).f867f < Z().X2(str, F.f332l0)) {
                bundle.putLong("_r", 1L);
                r rVar3 = this.f518Z;
                O(rVar3);
                j1().f569t0.c(str, "_dcu realtime event count", Long.valueOf(rVar3.U3(b(), str, false, false, true, false).f867f));
            }
            this.f515O0.zza(str, "_dcu", bundle);
        }
    }

    public final String j(I0 i02) {
        if (!i02.i(H0.ANALYTICS_STORAGE)) {
            return null;
        }
        byte[] bArr = new byte[16];
        f0().N3().nextBytes(bArr);
        return String.format(Locale.US, "%032x", new BigInteger(1, bArr));
    }

    public final C0205t j0(String str) {
        Y1().O2();
        g0();
        HashMap map = this.f510H0;
        C0205t c0205t = (C0205t) map.get(str);
        if (c0205t != null) {
            return c0205t;
        }
        r rVar = this.f518Z;
        O(rVar);
        R7.E.g(str);
        rVar.O2();
        rVar.P2();
        C0205t c0205tB = C0205t.b(rVar.m3("select dma_consent_settings from consent_settings where app_id=? limit 1;", new String[]{str}));
        map.put(str, c0205tB);
        return c0205tB;
    }

    @Override // A8.E0
    public final X j1() {
        C0206t0 c0206t0 = this.f527q0;
        R7.E.g(c0206t0);
        X x5 = c0206t0.f985k0;
        C0206t0.g(x5);
        return x5;
    }

    public final void k(ArrayList arrayList) {
        R7.E.a(!arrayList.isEmpty());
        if (this.f506D0 != null) {
            j1().f561l0.a("Set uploading progress before finishing the previous upload");
        } else {
            this.f506D0 = new ArrayList(arrayList);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    public final Bundle k0(String str) {
        Y1().O2();
        g0();
        C0189n0 c0189n0 = this.f516X;
        O(c0189n0);
        if (c0189n0.k3(str) == null) {
            return null;
        }
        Bundle bundle = new Bundle();
        I0 i0A = a(str);
        Bundle bundle2 = new Bundle();
        Iterator it = i0A.f386a.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            int iOrdinal = ((F0) entry.getValue()).ordinal();
            String str2 = iOrdinal != 2 ? iOrdinal != 3 ? null : "granted" : "denied";
            if (str2 != null) {
                bundle2.putString(((H0) entry.getKey()).f381X, str2);
            }
        }
        bundle.putAll(bundle2);
        C0205t c0205tL0 = l0(str, j0(str), i0A, new C0176j(0));
        Bundle bundle3 = new Bundle();
        for (Map.Entry entry2 : c0205tL0.f970e.entrySet()) {
            int iOrdinal2 = ((F0) entry2.getValue()).ordinal();
            String str3 = iOrdinal2 != 2 ? iOrdinal2 != 3 ? null : "granted" : "denied";
            if (str3 != null) {
                bundle3.putString(((H0) entry2.getKey()).f381X, str3);
            }
        }
        Boolean bool = c0205tL0.f968c;
        if (bool != null) {
            bundle3.putString("is_dma_region", bool.toString());
        }
        String str4 = c0205tL0.f969d;
        if (str4 != null) {
            bundle3.putString("cps_display_str", str4);
        }
        bundle.putAll(bundle3);
        r rVar = this.f518Z;
        O(rVar);
        Z1 z1K3 = rVar.K3(str, "_npa");
        bundle.putString("ad_personalization", 1 != (z1K3 != null ? z1K3.f591e.equals(1L) : A(str, new C0176j(0))) ? "granted" : "denied");
        return bundle;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01ab A[Catch: all -> 0x0028, TryCatch #4 {all -> 0x0028, blocks: (B:3:0x000e, B:5:0x001b, B:8:0x002b, B:10:0x0031, B:11:0x003e, B:13:0x0046, B:14:0x004b, B:16:0x0056, B:17:0x0063, B:19:0x006e, B:20:0x007e, B:22:0x00a8, B:24:0x00ae, B:25:0x00b1, B:27:0x00ca, B:28:0x00df, B:30:0x00f0, B:32:0x00f6, B:35:0x010b, B:45:0x012a, B:47:0x012f, B:48:0x0132, B:49:0x0133, B:50:0x0138, B:55:0x017d, B:71:0x01a5, B:73:0x01ab, B:75:0x01b6, B:79:0x01c1, B:80:0x01c4, B:33:0x00fb, B:37:0x010f, B:42:0x0117), top: B:91:0x000e, inners: #1 }] */
    /* JADX WARN: Type inference failed for: r11v0, types: [A8.U1] */
    /* JADX WARN: Type inference failed for: r1v12, types: [long] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v22, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r1v25, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [android.database.Cursor] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void l() {
        /*
            Method dump skipped, instruction units count: 459
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.U1.l():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final A8.C0205t l0(java.lang.String r12, A8.C0205t r13, A8.I0 r14, A8.C0176j r15) {
        /*
            Method dump skipped, instruction units count: 301
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.U1.l0(java.lang.String, A8.t, A8.I0, A8.j):A8.t");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x006f A[PHI: r0 r11 r22 r24
      0x006f: PHI (r0v114 java.util.List) = (r0v8 java.util.List), (r0v136 java.util.List) binds: [B:108:0x0225, B:16:0x006d] A[DONT_GENERATE, DONT_INLINE]
      0x006f: PHI (r11v47 android.database.Cursor) = (r11v5 android.database.Cursor), (r11v49 android.database.Cursor) binds: [B:108:0x0225, B:16:0x006d] A[DONT_GENERATE, DONT_INLINE]
      0x006f: PHI (r22v28 ??) = (r22v40 ??), (r22v41 ??) binds: [B:108:0x0225, B:16:0x006d] A[DONT_GENERATE, DONT_INLINE]
      0x006f: PHI (r24v7 long) = (r24v2 long), (r24v8 long) binds: [B:108:0x0225, B:16:0x006d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:191:0x04a0  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x04ae  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0594  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x05af  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0605  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x062d  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x065c  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x07b9  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x080d  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x081c  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x0850  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x0880  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x0898  */
    /* JADX WARN: Removed duplicated region for block: B:347:0x08ae A[LOOP:7: B:345:0x08a8->B:347:0x08ae, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:350:0x08ee  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x08f1  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x0906  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x0a01  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x0a04  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x0a92  */
    /* JADX WARN: Removed duplicated region for block: B:447:0x0801 A[EDGE_INSN: B:447:0x0801->B:317:0x0801 BREAK  A[LOOP:4: B:263:0x0658->B:316:0x07f3], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:449:0x07f3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:457:0x0865 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:484:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:489:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v50 */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r14v13, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r22v1 */
    /* JADX WARN: Type inference failed for: r22v10 */
    /* JADX WARN: Type inference failed for: r22v18 */
    /* JADX WARN: Type inference failed for: r22v2 */
    /* JADX WARN: Type inference failed for: r22v27 */
    /* JADX WARN: Type inference failed for: r22v28 */
    /* JADX WARN: Type inference failed for: r22v30, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r22v31 */
    /* JADX WARN: Type inference failed for: r22v32 */
    /* JADX WARN: Type inference failed for: r22v33 */
    /* JADX WARN: Type inference failed for: r22v34 */
    /* JADX WARN: Type inference failed for: r22v35 */
    /* JADX WARN: Type inference failed for: r22v36 */
    /* JADX WARN: Type inference failed for: r22v37 */
    /* JADX WARN: Type inference failed for: r22v38 */
    /* JADX WARN: Type inference failed for: r22v39 */
    /* JADX WARN: Type inference failed for: r22v40 */
    /* JADX WARN: Type inference failed for: r22v41 */
    /* JADX WARN: Type inference failed for: r22v42 */
    /* JADX WARN: Type inference failed for: r22v43 */
    /* JADX WARN: Type inference failed for: r22v44 */
    /* JADX WARN: Type inference failed for: r22v45 */
    /* JADX WARN: Type inference failed for: r22v46 */
    /* JADX WARN: Type inference failed for: r22v47 */
    /* JADX WARN: Type inference failed for: r33v0, types: [A8.U1] */
    /* JADX WARN: Type inference failed for: r8v66, types: [A8.L1] */
    /* JADX WARN: Type inference failed for: r8v67 */
    /* JADX WARN: Type inference failed for: r8v88 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void m(long r34, java.lang.String r36) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2804
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.U1.m(long, java.lang.String):void");
    }

    public final boolean n(String str, String str2) {
        r rVar = this.f518Z;
        O(rVar);
        C0156c0 c0156c0S3 = rVar.S3(str);
        HashMap map = this.J0;
        if (c0156c0S3 != null && f0().t3(str, c0156c0S3.D())) {
            map.remove(str2);
            return true;
        }
        T1 t12 = (T1) map.get(str2);
        if (t12 != null) {
            t12.f489a.y1().getClass();
            if (System.currentTimeMillis() < t12.f491c) {
                return false;
            }
        }
        return true;
    }

    public final void o(String str) {
        Y1().O2();
        g0();
        this.f503A0 = true;
        try {
            C0206t0 c0206t0 = this.f527q0;
            c0206t0.getClass();
            Boolean bool = c0206t0.j().f1051k0;
            if (bool == null) {
                j1().f564o0.a("Upload data called on the client side before use of service was decided");
            } else if (bool.booleanValue()) {
                j1().f561l0.a("Upload called in the client side when service should be used");
            } else if (this.f530t0 > 0) {
                I();
            } else {
                C0153b0 c0153b0 = this.f517Y;
                O(c0153b0);
                if (c0153b0.S2()) {
                    r rVar = this.f518Z;
                    O(rVar);
                    if (rVar.U2(str)) {
                        r rVar2 = this.f518Z;
                        O(rVar2);
                        R7.E.d(str);
                        rVar2.O2();
                        rVar2.P2();
                        List listT2 = rVar2.T2(str, N1.K(EnumC0175i1.GOOGLE_SIGNAL), 1);
                        W1 w12 = listT2.isEmpty() ? null : (W1) listT2.get(0);
                        if (w12 != null) {
                            L4 l42 = w12.f550b;
                            j1().f569t0.d("[sgtm] Uploading data from upload queue. appId, type, url", str, w12.f553e, w12.f551c);
                            byte[] bArrA = l42.a();
                            if (Log.isLoggable(j1().Y2(), 2)) {
                                X1 x12 = this.f522l0;
                                O(x12);
                                j1().f569t0.d("[sgtm] Uploading data from upload queue. appId, uncompressed size, data", str, Integer.valueOf(bArrA.length), x12.p3(l42));
                            }
                            Q1 q12 = new Q1(w12.f551c, w12.f552d, w12.f553e, null);
                            this.f536z0 = true;
                            C0153b0 c0153b02 = this.f517Y;
                            O(c0153b02);
                            c0153b02.V2(str, q12, l42, new C0182l(this, str, (Object) w12, 4));
                        }
                    } else {
                        j1().f569t0.b(str, "[sgtm] Upload queue has no batches for appId");
                    }
                } else {
                    j1().f569t0.a("Network not connected, ignoring upload request");
                    I();
                }
            }
            this.f503A0 = false;
            J();
        } catch (Throwable th2) {
            this.f503A0 = false;
            J();
            throw th2;
        }
    }

    public final void p(String str, boolean z10, Long l10, Long l11) {
        r rVar = this.f518Z;
        O(rVar);
        C0156c0 c0156c0S3 = rVar.S3(str);
        if (c0156c0S3 != null) {
            C0206t0 c0206t0 = c0156c0S3.f666a;
            C0200r0 c0200r0 = c0206t0.f986l0;
            C0206t0.g(c0200r0);
            c0200r0.O2();
            c0156c0S3.f663R |= c0156c0S3.f688y != z10;
            c0156c0S3.f688y = z10;
            C0200r0 c0200r02 = c0206t0.f986l0;
            C0206t0.g(c0200r02);
            c0200r02.O2();
            c0156c0S3.f663R |= !Objects.equals(c0156c0S3.f689z, l10);
            c0156c0S3.f689z = l10;
            C0200r0 c0200r03 = c0206t0.f986l0;
            C0206t0.g(c0200r03);
            c0200r03.O2();
            c0156c0S3.f663R |= !Objects.equals(c0156c0S3.f647A, l11);
            c0156c0S3.f647A = l11;
            if (c0156c0S3.o()) {
                r rVar2 = this.f518Z;
                O(rVar2);
                rVar2.T3(c0156c0S3, false);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0121  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void q(com.google.android.gms.internal.measurement.M4 r9, java.lang.String r10) {
        /*
            Method dump skipped, instruction units count: 357
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.U1.q(com.google.android.gms.internal.measurement.M4, java.lang.String):void");
    }

    public final void r(M4 m42, C0168g0 c0168g0) {
        String strL3;
        String strL32;
        for (int i5 = 0; i5 < m42.X(); i5++) {
            E4 e42 = (E4) ((N4) m42.f29183Y).Y1(i5).k();
            Iterator it = e42.h().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if ("_c".equals(((I4) it.next()).u())) {
                    if (((N4) c0168g0.f765Y).K0() >= Z().X2(((N4) c0168g0.f765Y).t(), F.f330k0)) {
                        int iX2 = Z().X2(((N4) c0168g0.f765Y).t(), F.f354x0);
                        LinkedList linkedList = this.f532v0;
                        X1 x12 = this.f522l0;
                        if (iX2 > 0) {
                            r rVar = this.f518Z;
                            O(rVar);
                            if (rVar.U3(b(), ((N4) c0168g0.f765Y).t(), false, false, false, true).f868g > iX2) {
                                H4 h4F = I4.F();
                                h4F.h("_tnr");
                                h4F.j(1L);
                                e42.k((I4) h4F.e());
                            } else {
                                if (Z().Z2(((N4) c0168g0.f765Y).t(), F.f280Q0)) {
                                    strL32 = f0().L3();
                                    H4 h4F2 = I4.F();
                                    h4F2.h("_tu");
                                    h4F2.i(strL32);
                                    e42.k((I4) h4F2.e());
                                } else {
                                    strL32 = null;
                                }
                                H4 h4F3 = I4.F();
                                h4F3.h("_tr");
                                h4F3.j(1L);
                                e42.k((I4) h4F3.e());
                                O(x12);
                                J1 j1N3 = x12.n3(((N4) c0168g0.f765Y).t(), m42, e42, strL32);
                                if (j1N3 != null) {
                                    j1().f569t0.c(((N4) c0168g0.f765Y).t(), "Generated trigger URI. appId, uri", j1N3.f401X);
                                    r rVar2 = this.f518Z;
                                    O(rVar2);
                                    rVar2.j3(((N4) c0168g0.f765Y).t(), j1N3);
                                    if (!linkedList.contains(((N4) c0168g0.f765Y).t())) {
                                        linkedList.add(((N4) c0168g0.f765Y).t());
                                    }
                                }
                            }
                        } else {
                            if (Z().Z2(((N4) c0168g0.f765Y).t(), F.f280Q0)) {
                                strL3 = f0().L3();
                                H4 h4F4 = I4.F();
                                h4F4.h("_tu");
                                h4F4.i(strL3);
                                e42.k((I4) h4F4.e());
                            } else {
                                strL3 = null;
                            }
                            H4 h4F5 = I4.F();
                            h4F5.h("_tr");
                            h4F5.j(1L);
                            e42.k((I4) h4F5.e());
                            O(x12);
                            J1 j1N32 = x12.n3(((N4) c0168g0.f765Y).t(), m42, e42, strL3);
                            if (j1N32 != null) {
                                j1().f569t0.c(((N4) c0168g0.f765Y).t(), "Generated trigger URI. appId, uri", j1N32.f401X);
                                r rVar3 = this.f518Z;
                                O(rVar3);
                                rVar3.j3(((N4) c0168g0.f765Y).t(), j1N32);
                                if (!linkedList.contains(((N4) c0168g0.f765Y).t())) {
                                    linkedList.add(((N4) c0168g0.f765Y).t());
                                }
                            }
                        }
                    }
                    F4 f42 = (F4) e42.e();
                    m42.b();
                    ((N4) m42.f29183Y).b0(i5, f42);
                }
            }
        }
    }

    public final void s(String str, H4 h42, Bundle bundle, String str2) {
        int iT2;
        List listE = Z().Z2(str2, F.f301a1) ? Y7.b.e("_o", "_sn", "_sc", "_si", "deep_link_url") : Y7.b.e("_o", "_sn", "_sc", "_si");
        if (b2.s3(((I4) h42.f29183Y).u()) || b2.s3(str)) {
            iT2 = Z().T2(str2, true);
        } else {
            C0170h c0170hZ = Z();
            c0170hZ.getClass();
            iT2 = Math.max(Math.min(c0170hZ.X2(str2, F.f318g0), 500), 100);
        }
        long j6 = iT2;
        long jCodePointCount = ((I4) h42.f29183Y).w().codePointCount(0, ((I4) h42.f29183Y).w().length());
        f0();
        String strU = ((I4) h42.f29183Y).u();
        Z();
        String strV2 = b2.V2(40, true, strU);
        if (jCodePointCount <= j6 || listE.contains(((I4) h42.f29183Y).u())) {
            return;
        }
        if ("_ev".equals(((I4) h42.f29183Y).u())) {
            f0();
            bundle.putString("_ev", b2.V2(Z().T2(str2, true), true, ((I4) h42.f29183Y).w()));
            return;
        }
        j1().f566q0.c(strV2, "Param value is too long; discarded. Name, value length", Long.valueOf(jCodePointCount));
        if (bundle.getLong("_err") == 0) {
            bundle.putLong("_err", 4L);
            if (bundle.getString("_ev") == null) {
                bundle.putString("_ev", strV2);
                bundle.putLong("_el", jCodePointCount);
            }
        }
        bundle.remove(((I4) h42.f29183Y).u());
    }

    public final boolean t(E4 e42) {
        ArrayList arrayList = new ArrayList(e42.h());
        int i5 = -1;
        int i10 = -1;
        for (int i11 = 0; i11 < arrayList.size(); i11++) {
            if ("value".equals(((I4) arrayList.get(i11)).u())) {
                i5 = i11;
            } else if (FirebaseAnalytics.Param.CURRENCY.equals(((I4) arrayList.get(i11)).u())) {
                i10 = i11;
            }
        }
        if (i5 == -1) {
            if (!Z().Z2(null, F.f316f1) || !"_iap".equals(e42.n())) {
                return true;
            }
            z(e42, "_c");
            y(e42, 18, "value");
            return false;
        }
        if (!((I4) arrayList.get(i5)).x() && !((I4) arrayList.get(i5)).B()) {
            j1().f566q0.a("Value must be specified with a numeric type.");
            e42.m(i5);
            z(e42, "_c");
            y(e42, 18, "value");
            return false;
        }
        if (i10 != -1) {
            String strW = ((I4) arrayList.get(i10)).w();
            if (strW.length() == 3) {
                int iCharCount = 0;
                while (iCharCount < strW.length()) {
                    int iCodePointAt = strW.codePointAt(iCharCount);
                    if (Character.isLetter(iCodePointAt)) {
                        iCharCount += Character.charCount(iCodePointAt);
                    }
                }
                return true;
            }
        }
        j1().f566q0.a("Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter.");
        e42.m(i5);
        z(e42, "_c");
        y(e42, 19, FirebaseAnalytics.Param.CURRENCY);
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x0169 A[EDGE_INSN: B:109:0x0169->B:55:0x0169 BREAK  A[LOOP:0: B:36:0x010b->B:111:0x010b], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0086 A[Catch: all -> 0x0018, TryCatch #1 {all -> 0x0018, blocks: (B:4:0x0015, B:8:0x001d, B:10:0x002a, B:11:0x0034, B:19:0x0048, B:24:0x0098, B:23:0x0086, B:25:0x00a5, B:27:0x00ba, B:30:0x00d0, B:32:0x00de, B:34:0x00fa, B:84:0x0234, B:86:0x0247, B:88:0x0252, B:96:0x0271, B:90:0x0258, B:92:0x0261, B:94:0x0267, B:95:0x026b, B:97:0x0274, B:98:0x027c, B:33:0x00ef, B:99:0x027d), top: B:105:0x0015, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a5 A[Catch: all -> 0x0018, PHI: r0
      0x00a5: PHI (r0v2 int) = (r0v0 int), (r0v35 int) binds: [B:12:0x003b, B:18:0x0046] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #1 {all -> 0x0018, blocks: (B:4:0x0015, B:8:0x001d, B:10:0x002a, B:11:0x0034, B:19:0x0048, B:24:0x0098, B:23:0x0086, B:25:0x00a5, B:27:0x00ba, B:30:0x00d0, B:32:0x00de, B:34:0x00fa, B:84:0x0234, B:86:0x0247, B:88:0x0252, B:96:0x0271, B:90:0x0258, B:92:0x0261, B:94:0x0267, B:95:0x026b, B:97:0x0274, B:98:0x027c, B:33:0x00ef, B:99:0x027d), top: B:105:0x0015, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00de A[Catch: all -> 0x0018, SQLiteException -> 0x00cd, TryCatch #3 {SQLiteException -> 0x00cd, blocks: (B:27:0x00ba, B:30:0x00d0, B:32:0x00de, B:34:0x00fa, B:84:0x0234, B:86:0x0247, B:88:0x0252, B:96:0x0271, B:90:0x0258, B:92:0x0261, B:94:0x0267, B:95:0x026b, B:97:0x0274, B:98:0x027c, B:33:0x00ef), top: B:108:0x00ba, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ef A[Catch: all -> 0x0018, SQLiteException -> 0x00cd, TryCatch #3 {SQLiteException -> 0x00cd, blocks: (B:27:0x00ba, B:30:0x00d0, B:32:0x00de, B:34:0x00fa, B:84:0x0234, B:86:0x0247, B:88:0x0252, B:96:0x0271, B:90:0x0258, B:92:0x0261, B:94:0x0267, B:95:0x026b, B:97:0x0274, B:98:0x027c, B:33:0x00ef), top: B:108:0x00ba, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0115 A[Catch: all -> 0x0166, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0166, blocks: (B:35:0x0102, B:36:0x010b, B:39:0x0115, B:42:0x0129, B:44:0x0135, B:45:0x0137, B:49:0x014e, B:51:0x0158, B:55:0x0169, B:56:0x016e, B:58:0x0174, B:60:0x0187, B:62:0x019e, B:63:0x01a0, B:65:0x01b2, B:67:0x01ce, B:69:0x01f2, B:70:0x0201, B:71:0x0205, B:73:0x020b, B:74:0x0212, B:77:0x0220, B:79:0x0224, B:82:0x022b, B:83:0x022c), top: B:104:0x0102, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0174 A[Catch: all -> 0x0166, TryCatch #0 {all -> 0x0166, blocks: (B:35:0x0102, B:36:0x010b, B:39:0x0115, B:42:0x0129, B:44:0x0135, B:45:0x0137, B:49:0x014e, B:51:0x0158, B:55:0x0169, B:56:0x016e, B:58:0x0174, B:60:0x0187, B:62:0x019e, B:63:0x01a0, B:65:0x01b2, B:67:0x01ce, B:69:0x01f2, B:70:0x0201, B:71:0x0205, B:73:0x020b, B:74:0x0212, B:77:0x0220, B:79:0x0224, B:82:0x022b, B:83:0x022c), top: B:104:0x0102, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01ce A[Catch: all -> 0x0166, TryCatch #0 {all -> 0x0166, blocks: (B:35:0x0102, B:36:0x010b, B:39:0x0115, B:42:0x0129, B:44:0x0135, B:45:0x0137, B:49:0x014e, B:51:0x0158, B:55:0x0169, B:56:0x016e, B:58:0x0174, B:60:0x0187, B:62:0x019e, B:63:0x01a0, B:65:0x01b2, B:67:0x01ce, B:69:0x01f2, B:70:0x0201, B:71:0x0205, B:73:0x020b, B:74:0x0212, B:77:0x0220, B:79:0x0224, B:82:0x022b, B:83:0x022c), top: B:104:0x0102, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x020b A[Catch: all -> 0x0166, TRY_LEAVE, TryCatch #0 {all -> 0x0166, blocks: (B:35:0x0102, B:36:0x010b, B:39:0x0115, B:42:0x0129, B:44:0x0135, B:45:0x0137, B:49:0x014e, B:51:0x0158, B:55:0x0169, B:56:0x016e, B:58:0x0174, B:60:0x0187, B:62:0x019e, B:63:0x01a0, B:65:0x01b2, B:67:0x01ce, B:69:0x01f2, B:70:0x0201, B:71:0x0205, B:73:0x020b, B:74:0x0212, B:77:0x0220, B:79:0x0224, B:82:0x022b, B:83:0x022c), top: B:104:0x0102, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0247 A[Catch: all -> 0x0018, SQLiteException -> 0x00cd, TryCatch #3 {SQLiteException -> 0x00cd, blocks: (B:27:0x00ba, B:30:0x00d0, B:32:0x00de, B:34:0x00fa, B:84:0x0234, B:86:0x0247, B:88:0x0252, B:96:0x0271, B:90:0x0258, B:92:0x0261, B:94:0x0267, B:95:0x026b, B:97:0x0274, B:98:0x027c, B:33:0x00ef), top: B:108:0x00ba, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0258 A[Catch: all -> 0x0018, SQLiteException -> 0x00cd, TryCatch #3 {SQLiteException -> 0x00cd, blocks: (B:27:0x00ba, B:30:0x00d0, B:32:0x00de, B:34:0x00fa, B:84:0x0234, B:86:0x0247, B:88:0x0252, B:96:0x0271, B:90:0x0258, B:92:0x0261, B:94:0x0267, B:95:0x026b, B:97:0x0274, B:98:0x027c, B:33:0x00ef), top: B:108:0x00ba, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void u(boolean r18, int r19, java.lang.Throwable r20, byte[] r21, java.lang.String r22, java.util.List r23, java.util.Map r24) {
        /*
            Method dump skipped, instruction units count: 690
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.U1.u(boolean, int, java.lang.Throwable, byte[], java.lang.String, java.util.List, java.util.Map):void");
    }

    public final void v(C0156c0 c0156c0) {
        C1802e c1802e;
        C1802e c1802e2;
        Y1().O2();
        if (TextUtils.isEmpty(c0156c0.H())) {
            String strE = c0156c0.E();
            R7.E.g(strE);
            w(strE, RCHTTPStatusCodes.NO_CONTENT, null, null, null);
            return;
        }
        String strE2 = c0156c0.E();
        R7.E.g(strE2);
        j1().f569t0.b(strE2, "Fetching remote configuration");
        C0189n0 c0189n0 = this.f516X;
        O(c0189n0);
        C2322j4 c2322j4A3 = c0189n0.a3(strE2);
        O(c0189n0);
        c0189n0.O2();
        String str = (String) c0189n0.f887t0.get(strE2);
        if (c2322j4A3 != null) {
            if (TextUtils.isEmpty(str)) {
                c1802e2 = null;
            } else {
                c1802e2 = new C1802e(0);
                c1802e2.put("If-Modified-Since", str);
            }
            O(c0189n0);
            c0189n0.O2();
            String str2 = (String) c0189n0.f888u0.get(strE2);
            if (!TextUtils.isEmpty(str2)) {
                if (c1802e2 == null) {
                    c1802e2 = new C1802e(0);
                }
                c1802e2.put("If-None-Match", str2);
            }
            c1802e = c1802e2;
        } else {
            c1802e = null;
        }
        this.f535y0 = true;
        C0153b0 c0153b0 = this.f517Y;
        O(c0153b0);
        C5871h c5871h = new C5871h(this);
        C0206t0 c0206t0 = (C0206t0) c0153b0.f210Y;
        c0153b0.O2();
        c0153b0.P2();
        R1 r12 = c0153b0.f407Z.f525o0;
        Uri.Builder builder = new Uri.Builder();
        Uri.Builder builderAppendQueryParameter = builder.scheme((String) F.f314f.a(null)).encodedAuthority((String) F.f317g.a(null)).path("config/app/".concat(String.valueOf(c0156c0.H()))).appendQueryParameter("platform", "android");
        ((C0206t0) r12.f210Y).f983i0.U2();
        builderAppendQueryParameter.appendQueryParameter("gmp_version", String.valueOf(161000L)).appendQueryParameter("runtime_version", "0");
        String string = builder.build().toString();
        try {
            URL url = new URI(string).toURL();
            C0200r0 c0200r0 = c0206t0.f986l0;
            C0206t0.g(c0200r0);
            c0200r0.a3(new RunnableC0150a0(c0153b0, c0156c0.E(), url, (byte[]) null, c1802e, c5871h));
        } catch (IllegalArgumentException | MalformedURLException | URISyntaxException unused) {
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f561l0.c(X.W2(c0156c0.E()), "Failed to parse config URL. Not fetching. appId", string);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0174 A[Catch: all -> 0x0074, TryCatch #0 {all -> 0x0074, blocks: (B:11:0x0045, B:21:0x0063, B:58:0x0177, B:29:0x0080, B:34:0x00dc, B:33:0x00ca, B:35:0x00e1, B:39:0x00f8, B:43:0x010e, B:45:0x0126, B:47:0x0141, B:49:0x014a, B:51:0x0150, B:52:0x0154, B:54:0x015d, B:56:0x016c, B:57:0x0174, B:46:0x0132, B:40:0x00ff, B:42:0x0108), top: B:66:0x0045, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void w(java.lang.String r10, int r11, java.lang.Throwable r12, byte[] r13, java.util.Map r14) {
        /*
            Method dump skipped, instruction units count: 412
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.U1.w(java.lang.String, int, java.lang.Throwable, byte[], java.util.Map):void");
    }

    @Override // A8.E0
    public final Y7.a y1() {
        C0206t0 c0206t0 = this.f527q0;
        R7.E.g(c0206t0);
        return c0206t0.f990p0;
    }
}
