package u8;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: u8.g4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5331g4 implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C5331g4 f43376a = new C5331g4();

    static {
        AbstractC4472a.l(5, AbstractC4472a.b(4, AbstractC4472a.b(3, FieldDescriptor.builder("languageOption"), "isUsingLegacyApi"), "sdkVersion"));
    }

    @Override // com.google.firebase.encoders.Encoder
    public final /* synthetic */ void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        if (obj != null) {
            throw new ClassCastException();
        }
        throw null;
    }
}
