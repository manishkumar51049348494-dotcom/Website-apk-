package X4;

import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f23291a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f23292b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f23293c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f23294d;

    public g(long j6, long j10, int i5, int i10) {
        this.f23291a = i5;
        this.f23292b = i10;
        this.f23293c = j6;
        this.f23294d = j10;
    }

    public static g a(File file) throws IOException {
        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
        try {
            g gVar = new g(dataInputStream.readLong(), dataInputStream.readLong(), dataInputStream.readInt(), dataInputStream.readInt());
            dataInputStream.close();
            return gVar;
        } finally {
        }
    }

    public final void b(File file) throws IOException {
        file.delete();
        DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(file));
        try {
            dataOutputStream.writeInt(this.f23291a);
            dataOutputStream.writeInt(this.f23292b);
            dataOutputStream.writeLong(this.f23293c);
            dataOutputStream.writeLong(this.f23294d);
            dataOutputStream.close();
        } catch (Throwable th2) {
            try {
                dataOutputStream.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof g)) {
            g gVar = (g) obj;
            if (this.f23292b == gVar.f23292b && this.f23293c == gVar.f23293c && this.f23291a == gVar.f23291a && this.f23294d == gVar.f23294d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f23292b), Long.valueOf(this.f23293c), Integer.valueOf(this.f23291a), Long.valueOf(this.f23294d));
    }
}
