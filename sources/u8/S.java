package u8;

import androidx.work.WorkInfo;
import com.google.firebase.encoders.EncodingException;
import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import com.google.firebase.encoders.ValueEncoder;
import com.revenuecat.purchases.subscriberattributes.SubscriberAttributeKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class S implements ObjectEncoderContext {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Charset f43166f = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final FieldDescriptor f43167g = AbstractC4472a.s(1, FieldDescriptor.builder(SubscriberAttributeKt.JSON_NAME_KEY));

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final FieldDescriptor f43168h = AbstractC4472a.s(2, FieldDescriptor.builder("value"));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Q f43169i = new Q(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public OutputStream f43170a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f43171b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f43172c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ObjectEncoder f43173d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final U f43174e = new U(this, 0);

    public S(ByteArrayOutputStream byteArrayOutputStream, HashMap map, HashMap map2, ObjectEncoder objectEncoder) {
        this.f43170a = byteArrayOutputStream;
        this.f43171b = map;
        this.f43172c = map2;
        this.f43173d = objectEncoder;
    }

    public static int g(FieldDescriptor fieldDescriptor) {
        P p9 = (P) fieldDescriptor.getProperty(P.class);
        if (p9 != null) {
            return ((L) p9).f43086b;
        }
        throw new EncodingException("Field has no @Protobuf config");
    }

    public final void a(FieldDescriptor fieldDescriptor, double d2, boolean z10) {
        if (z10 && d2 == 0.0d) {
            return;
        }
        i((g(fieldDescriptor) << 3) | 1);
        this.f43170a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(d2).array());
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext add(FieldDescriptor fieldDescriptor, double d2) {
        a(fieldDescriptor, d2, true);
        return this;
    }

    public final void b(FieldDescriptor fieldDescriptor, float f3, boolean z10) {
        if (z10 && f3 == 0.0f) {
            return;
        }
        i((g(fieldDescriptor) << 3) | 5);
        this.f43170a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(f3).array());
    }

    public final void c(FieldDescriptor fieldDescriptor, Object obj, boolean z10) {
        if (obj == null) {
            return;
        }
        if (obj instanceof CharSequence) {
            CharSequence charSequence = (CharSequence) obj;
            if (z10 && charSequence.length() == 0) {
                return;
            }
            i((g(fieldDescriptor) << 3) | 2);
            byte[] bytes = charSequence.toString().getBytes(f43166f);
            i(bytes.length);
            this.f43170a.write(bytes);
            return;
        }
        if (obj instanceof Collection) {
            Iterator it = ((Collection) obj).iterator();
            while (it.hasNext()) {
                c(fieldDescriptor, it.next(), false);
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                h(f43169i, fieldDescriptor, (Map.Entry) it2.next(), false);
            }
            return;
        }
        if (obj instanceof Double) {
            a(fieldDescriptor, ((Double) obj).doubleValue(), z10);
            return;
        }
        if (obj instanceof Float) {
            b(fieldDescriptor, ((Float) obj).floatValue(), z10);
            return;
        }
        if (obj instanceof Number) {
            e(fieldDescriptor, ((Number) obj).longValue(), z10);
            return;
        }
        if (obj instanceof Boolean) {
            d(fieldDescriptor, ((Boolean) obj).booleanValue() ? 1 : 0, z10);
            return;
        }
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            if (z10 && bArr.length == 0) {
                return;
            }
            i((g(fieldDescriptor) << 3) | 2);
            i(bArr.length);
            this.f43170a.write(bArr);
            return;
        }
        ObjectEncoder objectEncoder = (ObjectEncoder) this.f43171b.get(obj.getClass());
        if (objectEncoder != null) {
            h(objectEncoder, fieldDescriptor, obj, z10);
            return;
        }
        ValueEncoder valueEncoder = (ValueEncoder) this.f43172c.get(obj.getClass());
        if (valueEncoder != null) {
            U u6 = this.f43174e;
            u6.f43205b = false;
            u6.f43207d = fieldDescriptor;
            u6.f43206c = z10;
            valueEncoder.encode(obj, u6);
            return;
        }
        if (obj instanceof N) {
            d(fieldDescriptor, ((N) obj).zza(), true);
        } else if (obj instanceof Enum) {
            d(fieldDescriptor, ((Enum) obj).ordinal(), true);
        } else {
            h(this.f43173d, fieldDescriptor, obj, z10);
        }
    }

    public final void d(FieldDescriptor fieldDescriptor, int i5, boolean z10) {
        if (z10 && i5 == 0) {
            return;
        }
        P p9 = (P) fieldDescriptor.getProperty(P.class);
        if (p9 == null) {
            throw new EncodingException("Field has no @Protobuf config");
        }
        i(((L) p9).f43086b << 3);
        i(i5);
    }

    public final void e(FieldDescriptor fieldDescriptor, long j6, boolean z10) {
        if (z10 && j6 == 0) {
            return;
        }
        P p9 = (P) fieldDescriptor.getProperty(P.class);
        if (p9 == null) {
            throw new EncodingException("Field has no @Protobuf config");
        }
        i(((L) p9).f43086b << 3);
        j(j6);
    }

    public final void f(Object obj) {
        if (obj == null) {
            return;
        }
        ObjectEncoder objectEncoder = (ObjectEncoder) this.f43171b.get(obj.getClass());
        if (objectEncoder == null) {
            throw new EncodingException("No encoder for ".concat(String.valueOf(obj.getClass())));
        }
        objectEncoder.encode(obj, this);
    }

    public final void h(ObjectEncoder objectEncoder, FieldDescriptor fieldDescriptor, Object obj, boolean z10) throws IOException {
        M m = new M(0);
        m.f43105Y = 0L;
        try {
            OutputStream outputStream = this.f43170a;
            this.f43170a = m;
            try {
                objectEncoder.encode(obj, this);
                this.f43170a = outputStream;
                long j6 = m.f43105Y;
                m.close();
                if (z10 && j6 == 0) {
                    return;
                }
                i((g(fieldDescriptor) << 3) | 2);
                j(j6);
                objectEncoder.encode(obj, this);
            } catch (Throwable th2) {
                this.f43170a = outputStream;
                throw th2;
            }
        } catch (Throwable th3) {
            try {
                m.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    public final void i(int i5) throws IOException {
        while (true) {
            int i10 = i5 & 127;
            if ((i5 & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT) == 0) {
                this.f43170a.write(i10);
                return;
            } else {
                this.f43170a.write(i10 | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                i5 >>>= 7;
            }
        }
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext inline(Object obj) {
        f(obj);
        return this;
    }

    public final void j(long j6) throws IOException {
        while (true) {
            int i5 = ((int) j6) & 127;
            if (((-128) & j6) == 0) {
                this.f43170a.write(i5);
                return;
            } else {
                this.f43170a.write(i5 | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                j6 >>>= 7;
            }
        }
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext nested(FieldDescriptor fieldDescriptor) {
        throw new EncodingException("nested() is not implemented for protobuf encoding.");
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext add(FieldDescriptor fieldDescriptor, float f3) {
        b(fieldDescriptor, f3, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext nested(String str) {
        nested(FieldDescriptor.of(str));
        throw null;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final /* synthetic */ ObjectEncoderContext add(FieldDescriptor fieldDescriptor, int i5) {
        d(fieldDescriptor, i5, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final /* synthetic */ ObjectEncoderContext add(FieldDescriptor fieldDescriptor, long j6) {
        e(fieldDescriptor, j6, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext add(FieldDescriptor fieldDescriptor, Object obj) {
        c(fieldDescriptor, obj, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final /* synthetic */ ObjectEncoderContext add(FieldDescriptor fieldDescriptor, boolean z10) {
        d(fieldDescriptor, z10 ? 1 : 0, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext add(String str, double d2) {
        a(FieldDescriptor.of(str), d2, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext add(String str, int i5) {
        d(FieldDescriptor.of(str), i5, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext add(String str, long j6) {
        e(FieldDescriptor.of(str), j6, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext add(String str, Object obj) {
        c(FieldDescriptor.of(str), obj, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext add(String str, boolean z10) {
        d(FieldDescriptor.of(str), z10 ? 1 : 0, true);
        return this;
    }
}
