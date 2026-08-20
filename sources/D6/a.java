package D6;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.BufferedReader;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.RandomAccessFile;
import java.net.HttpURLConnection;
import ye.C6073a;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Closeable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f3922X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f3923Y;

    public /* synthetic */ a(Object obj, int i5) {
        this.f3922X = i5;
        this.f3923Y = obj;
    }

    public static String b(HttpURLConnection httpURLConnection) {
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(httpURLConnection.getErrorStream()));
        StringBuilder sb2 = new StringBuilder();
        while (true) {
            try {
                String line = bufferedReader.readLine();
                if (line != null) {
                    sb2.append(line);
                    sb2.append('\n');
                } else {
                    try {
                        break;
                    } catch (Exception unused) {
                    }
                }
            } finally {
                try {
                    bufferedReader.close();
                } catch (Exception unused2) {
                }
            }
        }
        return sb2.toString();
    }

    public String a() {
        HttpURLConnection httpURLConnection = (HttpURLConnection) this.f3923Y;
        boolean z10 = false;
        try {
            try {
                if (httpURLConnection.getResponseCode() / 100 == 2) {
                    z10 = true;
                }
            } catch (NullPointerException e10) {
                e = e10;
            }
        } catch (IOException unused) {
        }
        if (z10) {
            return null;
        }
        try {
            return "Unable to fetch " + httpURLConnection.getURL() + ". Failed with " + httpURLConnection.getResponseCode() + "\n" + b(httpURLConnection);
        } catch (IOException e11) {
            e = e11;
        }
        G6.c.c("get error failed ", e);
        return e.getMessage();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        switch (this.f3922X) {
            case 0:
                ((HttpURLConnection) this.f3923Y).disconnect();
                break;
            case 1:
                ((J5.c) this.f3923Y).close();
                break;
            default:
                ((C6073a) this.f3923Y).close();
                break;
        }
    }

    public byte[] e() throws IOException {
        int i5;
        RandomAccessFile randomAccessFile = ((C6073a) this.f3923Y).f46705X;
        int i10 = 0;
        try {
            i5 = randomAccessFile.read();
        } catch (IOException unused) {
        }
        if (i5 == -1) {
            i5 = 0;
        } else if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0) {
            i5 &= 127;
            int i11 = 7;
            while (true) {
                if (i11 >= 32) {
                    while (i11 < 64) {
                        int i12 = randomAccessFile.read();
                        if (i12 == -1) {
                            throw new IllegalStateException();
                        }
                        if ((i12 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0) {
                            i11 += 7;
                        }
                    }
                    throw new IllegalStateException();
                }
                int i13 = randomAccessFile.read();
                if (i13 == -1) {
                    throw new IllegalStateException();
                }
                i5 |= (i13 & 127) << i11;
                if ((i13 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 0) {
                    break;
                }
                i11 += 7;
            }
        }
        if (i5 < 1) {
            return null;
        }
        byte[] bArr = new byte[i5];
        do {
            int i14 = randomAccessFile.read(bArr, i10, i5 - i10);
            i10 += i14;
            if (i14 == -1) {
                break;
            }
        } while (i10 < i5);
        if (i10 != i5) {
            return null;
        }
        return bArr;
    }
}
