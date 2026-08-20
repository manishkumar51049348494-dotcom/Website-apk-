package F6;

import com.google.crypto.tink.shaded.protobuf.S;
import java.io.File;
import java.io.IOException;
import java.util.Locale;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public class a extends IOException {
    public a(int i5, int i10) {
        StringBuilder sb2 = new StringBuilder(108);
        sb2.append("CodedOutputStream was writing to a flat byte array and ran out of space (pos ");
        sb2.append(i5);
        sb2.append(" limit ");
        sb2.append(i10);
        sb2.append(").");
        super(sb2.toString());
    }

    public /* synthetic */ a(IndexOutOfBoundsException indexOutOfBoundsException) {
        super("CodedOutputStream was writing to a flat byte array and ran out of space.", indexOutOfBoundsException);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public a(long j6, long j10, int i5, IndexOutOfBoundsException indexOutOfBoundsException, int i10) {
        switch (i10) {
            case 13:
                Locale locale = Locale.US;
                StringBuilder sbK = S.k("Pos: ", j6, ", limit: ");
                sbK.append(j10);
                sbK.append(", len: ");
                sbK.append(i5);
                super("CodedOutputStream was writing to a flat byte array and ran out of space.: ".concat(sbK.toString()), indexOutOfBoundsException);
                break;
            default:
                Locale locale2 = Locale.US;
                StringBuilder sbK2 = S.k("Pos: ", j6, ", limit: ");
                sbK2.append(j10);
                sbK2.append(", len: ");
                sbK2.append(i5);
                super("CodedOutputStream was writing to a flat byte array and ran out of space.: ".concat(sbK2.toString()), indexOutOfBoundsException);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(String str, IndexOutOfBoundsException indexOutOfBoundsException, int i5) {
        super("CodedOutputStream was writing to a flat byte array and ran out of space.: ".concat(str), indexOutOfBoundsException);
        switch (i5) {
            case 14:
                super("CodedOutputStream was writing to a flat byte array and ran out of space.: ".concat(str), indexOutOfBoundsException);
                break;
            case 15:
                super("CodedOutputStream was writing to a flat byte array and ran out of space.: ".concat(str), indexOutOfBoundsException);
                break;
            default:
                break;
        }
    }

    public a(File file, File file2, String str) {
        StringBuilder sb2 = new StringBuilder(file.toString());
        if (file2 != null) {
            sb2.append(" -> " + file2);
        }
        sb2.append(": ".concat(str));
        String string = sb2.toString();
        m.d(string, "toString(...)");
        super(string);
    }

    public a(int i5, IOException iOException, String str) {
        super(str + ", status code: " + i5, iOException);
    }
}
