package p8;

import java.util.Comparator;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class G implements Comparator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final G f38651X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ G[] f38652Y;

    static {
        G g10 = new G("INSTANCE", 0);
        f38651X = g10;
        f38652Y = new G[]{g10};
    }

    public static G[] values() {
        return (G[]) f38652Y.clone();
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        byte[] bArr = (byte[]) obj;
        byte[] bArr2 = (byte[]) obj2;
        int iMin = Math.min(bArr.length, bArr2.length);
        for (int i5 = 0; i5 < iMin; i5++) {
            int i10 = (bArr[i5] & 255) - (bArr2[i5] & 255);
            if (i10 != 0) {
                return i10;
            }
        }
        return bArr.length - bArr2.length;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "UnsignedBytes.lexicographicalComparator() (pure Java version)";
    }
}
