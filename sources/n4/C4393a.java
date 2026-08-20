package n4;

import F3.V;
import j4.C3934a;
import java.nio.ByteBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.CharsetDecoder;
import java.nio.charset.StandardCharsets;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import u8.AbstractC5332g5;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: n4.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4393a extends AbstractC5332g5 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Pattern f37506c = Pattern.compile("(.+?)='(.*?)';", 32);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CharsetDecoder f37507a = StandardCharsets.UTF_8.newDecoder();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CharsetDecoder f37508b = StandardCharsets.ISO_8859_1.newDecoder();

    @Override // u8.AbstractC5332g5
    public final V b(C3934a c3934a, ByteBuffer byteBuffer) {
        String string;
        CharsetDecoder charsetDecoder = this.f37508b;
        CharsetDecoder charsetDecoder2 = this.f37507a;
        String str = null;
        try {
            string = charsetDecoder2.decode(byteBuffer).toString();
        } catch (CharacterCodingException unused) {
            try {
                String string2 = charsetDecoder.decode(byteBuffer).toString();
                charsetDecoder.reset();
                byteBuffer.rewind();
                string = string2;
            } catch (CharacterCodingException unused2) {
                charsetDecoder.reset();
                byteBuffer.rewind();
                string = null;
            } catch (Throwable th2) {
                charsetDecoder.reset();
                byteBuffer.rewind();
                throw th2;
            }
        } finally {
            charsetDecoder2.reset();
            byteBuffer.rewind();
        }
        byte[] bArr = new byte[byteBuffer.limit()];
        byteBuffer.get(bArr);
        if (string == null) {
            return new V(new C4395c(bArr, null, null));
        }
        Matcher matcher = f37506c.matcher(string);
        String str2 = null;
        for (int iEnd = 0; matcher.find(iEnd); iEnd = matcher.end()) {
            String strGroup = matcher.group(1);
            String strGroup2 = matcher.group(2);
            if (strGroup != null) {
                String strZ = AbstractC5506b.z(strGroup);
                strZ.getClass();
                if (strZ.equals("streamurl")) {
                    str2 = strGroup2;
                } else if (strZ.equals("streamtitle")) {
                    str = strGroup2;
                }
            }
        }
        return new V(new C4395c(bArr, str, str2));
    }
}
