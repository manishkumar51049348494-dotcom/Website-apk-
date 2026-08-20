package yc;

import Pf.B;
import androidx.work.WorkInfo;
import com.google.firebase.encoders.json.BuildConfig;
import java.time.Duration;
import java.time.Instant;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.internal.C;
import kotlin.jvm.internal.D;
import mg.InterfaceC4345d;
import pi.C4742k;
import s0.C5067m;
import u8.AbstractC5300d0;
import v8.U2;
import y.Z;

/* JADX INFO: loaded from: classes2.dex */
public abstract class i {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C6062c f46649f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C6062c f46650g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C6062c f46651h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C6062c f46652i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final C6062c f46653j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C6062c f46654k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C6062c f46655l;
    public static final C6062c m;
    public static final C6062c n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final C6062c f46656o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final C6062c f46657p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final C6062c f46658q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final C6062c f46659r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final C6062c f46660s;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EnumC6063d f46661a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC4345d f46662b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final l f46663c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f46664d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final j f46665e;

    static {
        EnumC6063d enumC6063d = EnumC6063d.f46637Y;
        D d2 = C.f35922a;
        InterfaceC4345d interfaceC4345dB = d2.b(Boolean.TYPE);
        l lVar = l.f46674Y;
        int i5 = 32;
        C6062c c6062c = new C6062c(enumC6063d, interfaceC4345dB, lVar, Boolean.FALSE, i5, 3);
        f46649f = c6062c;
        Class cls = Integer.TYPE;
        int i10 = 0;
        C6062c c6062c2 = new C6062c(enumC6063d, d2.b(cls), lVar, i10, i5, 10);
        f46650g = c6062c2;
        new C6064e(c6062c2, 0);
        C6062c c6062c3 = new C6062c(enumC6063d, d2.b(cls), lVar, i10, i5, 19);
        f46651h = c6062c3;
        new C6064e(c6062c3, 0);
        new C6064e(new C6062c(enumC6063d, d2.b(cls), lVar, i10, i5, 12), 0);
        EnumC6063d enumC6063d2 = EnumC6063d.f46640j0;
        int i11 = 32;
        int i12 = 7;
        C6062c c6062c4 = new C6062c(enumC6063d2, d2.b(cls), lVar, i10, i11, i12);
        f46652i = c6062c4;
        new C6064e(c6062c4, 0);
        new C6064e(new C6062c(enumC6063d2, d2.b(cls), lVar, i10, i11, i12), 0);
        Class cls2 = Long.TYPE;
        long j6 = 0L;
        int i13 = 32;
        C6062c c6062c5 = new C6062c(enumC6063d, d2.b(cls2), lVar, j6, i13, 11);
        f46653j = c6062c5;
        new C6064e(c6062c5, 1);
        C6062c c6062c6 = new C6062c(enumC6063d, d2.b(cls2), lVar, j6, i13, 20);
        f46654k = c6062c6;
        new C6064e(c6062c6, 1);
        new C6064e(new C6062c(enumC6063d, d2.b(cls2), lVar, j6, i13, 13), 1);
        EnumC6063d enumC6063d3 = EnumC6063d.f46638Z;
        int i14 = 32;
        int i15 = 8;
        C6062c c6062c7 = new C6062c(enumC6063d3, d2.b(cls2), lVar, j6, i14, i15);
        f46655l = c6062c7;
        new C6064e(c6062c7, 1);
        new C6064e(new C6062c(enumC6063d3, d2.b(cls2), lVar, j6, i14, i15), 1);
        C6062c c6062c8 = new C6062c(enumC6063d2, d2.b(Float.TYPE), lVar, Float.valueOf(0.0f), i14, 1);
        new C6061b(c6062c8, (byte) 0);
        int i16 = 32;
        C6062c c6062c9 = new C6062c(enumC6063d3, d2.b(Double.TYPE), lVar, Double.valueOf(0.0d), i16, 0);
        m = c6062c9;
        new C6061b(c6062c9);
        EnumC6063d enumC6063d4 = EnumC6063d.f46639i0;
        C6062c c6062c10 = new C6062c(enumC6063d4, d2.b(C4742k.class), lVar, C4742k.f39097i0, i16, 4);
        n = c6062c10;
        C6062c c6062c11 = new C6062c(enumC6063d4, d2.b(String.class), lVar, BuildConfig.FLAVOR, i16, 14);
        f46656o = c6062c11;
        InterfaceC4345d interfaceC4345dB2 = d2.b(B.class);
        l lVar2 = l.f46675Z;
        int i17 = 48;
        Object obj = null;
        new C6062c(enumC6063d4, interfaceC4345dB2, lVar2, obj, i17, 6);
        f46657p = new C6062c(enumC6063d4, d2.b(Map.class), lVar2, obj, i17, 16);
        f46658q = new C6062c(enumC6063d4, d2.b(Map.class), lVar2, obj, i17, 15);
        f46659r = new C6062c(enumC6063d, d2.b(Void.class), lVar2, null, 48, 17);
        f46660s = new C6062c(enumC6063d4, d2.b(Object.class), lVar2, obj, i17, 18);
        U2.a(c6062c9, "type.googleapis.com/google.protobuf.DoubleValue");
        U2.a(c6062c8, "type.googleapis.com/google.protobuf.FloatValue");
        U2.a(c6062c5, "type.googleapis.com/google.protobuf.Int64Value");
        U2.a(c6062c6, "type.googleapis.com/google.protobuf.UInt64Value");
        U2.a(c6062c2, "type.googleapis.com/google.protobuf.Int32Value");
        U2.a(c6062c3, "type.googleapis.com/google.protobuf.UInt32Value");
        U2.a(c6062c, "type.googleapis.com/google.protobuf.BoolValue");
        U2.a(c6062c11, "type.googleapis.com/google.protobuf.StringValue");
        U2.a(c6062c10, "type.googleapis.com/google.protobuf.BytesValue");
        try {
            new C6062c(enumC6063d4, d2.b(Duration.class), lVar2, null, 48, 5);
        } catch (NoClassDefFoundError unused) {
            new C6062c();
        }
        try {
            new C6062c(EnumC6063d.f46639i0, C.f35922a.b(Instant.class), l.f46675Z, null, 48, 9);
        } catch (NoClassDefFoundError unused2) {
            new C6062c();
        }
    }

    public i(EnumC6063d fieldEncoding, InterfaceC4345d interfaceC4345d, l syntax, Object obj) {
        EnumC6063d enumC6063d;
        kotlin.jvm.internal.m.e(fieldEncoding, "fieldEncoding");
        kotlin.jvm.internal.m.e(syntax, "syntax");
        this.f46661a = fieldEncoding;
        this.f46662b = interfaceC4345d;
        this.f46663c = syntax;
        this.f46664d = obj;
        boolean z10 = this instanceof g;
        if (!z10 && !(this instanceof j) && fieldEncoding != (enumC6063d = EnumC6063d.f46639i0)) {
            if (fieldEncoding == enumC6063d) {
                throw new IllegalArgumentException("Unable to pack a length-delimited type.");
            }
            new g(this);
        }
        this.f46665e = ((this instanceof j) || z10) ? null : new j(this);
    }

    public final j a() {
        j jVar = this.f46665e;
        if (jVar != null) {
            return jVar;
        }
        throw new UnsupportedOperationException("Can't create a repeated adapter from a repeated or packed adapter.");
    }

    public abstract Object b(C5067m c5067m);

    public Object c(C6060a c6060a) {
        C5067m c5067m = c6060a.f46633j;
        if (c5067m == null) {
            c5067m = new C5067m();
            new ArrayList();
            c5067m.f40690X = c6060a;
            c6060a.f46633j = c5067m;
        }
        return b(c5067m);
    }

    public abstract void d(Z z10, Object obj);

    public void e(Z writer, int i5, Object obj) {
        kotlin.jvm.internal.m.e(writer, "writer");
        if (obj != null) {
            EnumC6063d enumC6063d = this.f46661a;
            writer.b(i5, enumC6063d);
            if (enumC6063d == EnumC6063d.f46639i0) {
                writer.c(f(obj));
            }
            d(writer, obj);
        }
    }

    public abstract int f(Object obj);

    public int g(int i5, Object obj) {
        if (obj == null) {
            return 0;
        }
        int iF = f(obj);
        int i10 = 5;
        if (this.f46661a == EnumC6063d.f46639i0) {
            iF += (iF & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT) == 0 ? 1 : (iF & (-16384)) == 0 ? 2 : (iF & (-2097152)) == 0 ? 3 : (iF & (-268435456)) == 0 ? 4 : 5;
        }
        int i11 = i5 << 3;
        if ((i11 & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT) == 0) {
            i10 = 1;
        } else if ((i11 & (-16384)) == 0) {
            i10 = 2;
        } else if ((i11 & (-2097152)) == 0) {
            i10 = 3;
        } else if ((i11 & (-268435456)) == 0) {
            i10 = 4;
        }
        return iF + i10;
    }

    public /* synthetic */ i(EnumC6063d enumC6063d, InterfaceC4345d interfaceC4345d, l lVar, Object obj, int i5) {
        this(enumC6063d, interfaceC4345d, lVar, (i5 & 16) != 0 ? null : obj);
    }

    public i(Class cls) {
        this(EnumC6063d.f46639i0, AbstractC5300d0.e(cls), l.f46675Z, null);
    }
}
