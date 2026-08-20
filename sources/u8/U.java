package u8;

import com.google.firebase.encoders.EncodingException;
import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoderContext;
import com.google.firebase.encoders.ValueEncoderContext;
import v8.C5619f;

/* JADX INFO: loaded from: classes.dex */
public final class U implements ValueEncoderContext {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43204a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f43205b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f43206c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public FieldDescriptor f43207d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ObjectEncoderContext f43208e;

    public /* synthetic */ U(ObjectEncoderContext objectEncoderContext, int i5) {
        this.f43204a = i5;
        this.f43208e = objectEncoderContext;
    }

    public void a() {
        if (this.f43205b) {
            throw new EncodingException("Cannot encode a second value in the ValueEncoderContext");
        }
        this.f43205b = true;
    }

    @Override // com.google.firebase.encoders.ValueEncoderContext
    public final ValueEncoderContext add(double d2) {
        switch (this.f43204a) {
            case 0:
                a();
                ((S) this.f43208e).a(this.f43207d, d2, this.f43206c);
                break;
            default:
                b();
                ((C5619f) this.f43208e).a(this.f43207d, d2, this.f43206c);
                break;
        }
        return this;
    }

    public void b() {
        if (this.f43205b) {
            throw new EncodingException("Cannot encode a second value in the ValueEncoderContext");
        }
        this.f43205b = true;
    }

    @Override // com.google.firebase.encoders.ValueEncoderContext
    public final ValueEncoderContext add(float f3) {
        switch (this.f43204a) {
            case 0:
                a();
                ((S) this.f43208e).b(this.f43207d, f3, this.f43206c);
                break;
            default:
                b();
                ((C5619f) this.f43208e).b(this.f43207d, f3, this.f43206c);
                break;
        }
        return this;
    }

    @Override // com.google.firebase.encoders.ValueEncoderContext
    public final ValueEncoderContext add(int i5) {
        switch (this.f43204a) {
            case 0:
                a();
                ((S) this.f43208e).d(this.f43207d, i5, this.f43206c);
                break;
            default:
                b();
                ((C5619f) this.f43208e).d(this.f43207d, i5, this.f43206c);
                break;
        }
        return this;
    }

    @Override // com.google.firebase.encoders.ValueEncoderContext
    public final ValueEncoderContext add(long j6) {
        switch (this.f43204a) {
            case 0:
                a();
                ((S) this.f43208e).e(this.f43207d, j6, this.f43206c);
                break;
            default:
                b();
                ((C5619f) this.f43208e).e(this.f43207d, j6, this.f43206c);
                break;
        }
        return this;
    }

    @Override // com.google.firebase.encoders.ValueEncoderContext
    public final ValueEncoderContext add(String str) {
        switch (this.f43204a) {
            case 0:
                a();
                ((S) this.f43208e).c(this.f43207d, str, this.f43206c);
                break;
            default:
                b();
                ((C5619f) this.f43208e).c(this.f43207d, str, this.f43206c);
                break;
        }
        return this;
    }

    @Override // com.google.firebase.encoders.ValueEncoderContext
    public final ValueEncoderContext add(boolean z10) {
        switch (this.f43204a) {
            case 0:
                a();
                ((S) this.f43208e).d(this.f43207d, z10 ? 1 : 0, this.f43206c);
                break;
            default:
                b();
                ((C5619f) this.f43208e).d(this.f43207d, z10 ? 1 : 0, this.f43206c);
                break;
        }
        return this;
    }

    @Override // com.google.firebase.encoders.ValueEncoderContext
    public final ValueEncoderContext add(byte[] bArr) {
        switch (this.f43204a) {
            case 0:
                a();
                ((S) this.f43208e).c(this.f43207d, bArr, this.f43206c);
                break;
            default:
                b();
                ((C5619f) this.f43208e).c(this.f43207d, bArr, this.f43206c);
                break;
        }
        return this;
    }
}
