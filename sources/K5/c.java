package k5;

/* JADX INFO: loaded from: classes.dex */
public interface c extends AutoCloseable {
    boolean B0();

    void T(int i5, String str);

    default boolean V() {
        return getLong(0) != 0;
    }

    byte[] getBlob(int i5);

    int getColumnCount();

    String getColumnName(int i5);

    long getLong(int i5);

    String i0(int i5);

    boolean isNull(int i5);

    void p(int i5, long j6);

    void q(int i5, byte[] bArr);

    void reset();

    void s(double d2, int i5);

    void t(int i5);
}
