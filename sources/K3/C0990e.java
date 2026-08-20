package K3;

import I3.M;
import android.content.ContentResolver;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.Bundle;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.util.Objects;

/* JADX INFO: renamed from: K3.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0990e extends AbstractC0988c {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final ContentResolver f11087j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Uri f11088k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public AssetFileDescriptor f11089l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public FileInputStream f11090m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public long f11091n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public boolean f11092o0;

    public C0990e(Context context) {
        super(false);
        this.f11087j0 = context.getContentResolver();
    }

    @Override // K3.h
    public final void close() {
        this.f11088k0 = null;
        try {
            try {
                FileInputStream fileInputStream = this.f11090m0;
                if (fileInputStream != null) {
                    fileInputStream.close();
                }
                this.f11090m0 = null;
                try {
                    try {
                        AssetFileDescriptor assetFileDescriptor = this.f11089l0;
                        if (assetFileDescriptor != null) {
                            assetFileDescriptor.close();
                        }
                    } catch (IOException e10) {
                        throw new C0989d(e10, 2000);
                    }
                } finally {
                    this.f11089l0 = null;
                    if (this.f11092o0) {
                        this.f11092o0 = false;
                        n();
                    }
                }
            } catch (IOException e11) {
                throw new C0989d(e11, 2000);
            }
        } catch (Throwable th2) {
            this.f11090m0 = null;
            try {
                try {
                    AssetFileDescriptor assetFileDescriptor2 = this.f11089l0;
                    if (assetFileDescriptor2 != null) {
                        assetFileDescriptor2.close();
                    }
                    this.f11089l0 = null;
                    if (this.f11092o0) {
                        this.f11092o0 = false;
                        n();
                    }
                    throw th2;
                } catch (IOException e12) {
                    throw new C0989d(e12, 2000);
                }
            } finally {
                this.f11089l0 = null;
                if (this.f11092o0) {
                    this.f11092o0 = false;
                    n();
                }
            }
        }
    }

    @Override // K3.h
    public final long m(n nVar) throws C0989d {
        int i5;
        AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor;
        try {
            try {
                Uri uri = nVar.f11113a;
                long j6 = nVar.f11118f;
                long j10 = nVar.f11117e;
                Uri uriNormalizeScheme = uri.normalizeScheme();
                this.f11088k0 = uriNormalizeScheme;
                q();
                boolean zEquals = Objects.equals(uriNormalizeScheme.getScheme(), FirebaseAnalytics.Param.CONTENT);
                ContentResolver contentResolver = this.f11087j0;
                if (zEquals) {
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("android.provider.extra.ACCEPT_ORIGINAL_MEDIA_FORMAT", true);
                    assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openTypedAssetFileDescriptor(uriNormalizeScheme, "*/*", bundle);
                } else {
                    assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openAssetFileDescriptor(uriNormalizeScheme, "r");
                }
                this.f11089l0 = assetFileDescriptorOpenAssetFileDescriptor;
                if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                    i5 = 2000;
                    try {
                        throw new C0989d(new IOException("Could not open file descriptor for: " + uriNormalizeScheme), 2000);
                    } catch (IOException e10) {
                        e = e10;
                        if (e instanceof FileNotFoundException) {
                            i5 = 2005;
                        }
                        throw new C0989d(e, i5);
                    }
                }
                long length = assetFileDescriptorOpenAssetFileDescriptor.getLength();
                FileInputStream fileInputStream = new FileInputStream(assetFileDescriptorOpenAssetFileDescriptor.getFileDescriptor());
                this.f11090m0 = fileInputStream;
                if (length != -1 && j10 > length) {
                    throw new C0989d(null, 2008);
                }
                long startOffset = assetFileDescriptorOpenAssetFileDescriptor.getStartOffset();
                long jSkip = fileInputStream.skip(startOffset + j10) - startOffset;
                if (jSkip != j10) {
                    throw new C0989d(null, 2008);
                }
                if (length == -1) {
                    FileChannel channel = fileInputStream.getChannel();
                    long size = channel.size();
                    if (size == 0) {
                        this.f11091n0 = -1L;
                    } else {
                        long jPosition = size - channel.position();
                        this.f11091n0 = jPosition;
                        if (jPosition < 0) {
                            throw new C0989d(null, 2008);
                        }
                    }
                } else {
                    long j11 = length - jSkip;
                    this.f11091n0 = j11;
                    if (j11 < 0) {
                        throw new C0989d(null, 2008);
                    }
                }
                if (j6 != -1) {
                    long j12 = this.f11091n0;
                    this.f11091n0 = j12 == -1 ? j6 : Math.min(j12, j6);
                }
                this.f11092o0 = true;
                r(nVar);
                return j6 != -1 ? j6 : this.f11091n0;
            } catch (IOException e11) {
                e = e11;
                i5 = 2000;
            }
        } catch (C0989d e12) {
            throw e12;
        }
    }

    @Override // K3.h
    public final Uri o() {
        return this.f11088k0;
    }

    @Override // F3.InterfaceC0479n
    public final int read(byte[] bArr, int i5, int i10) throws C0989d {
        if (i10 == 0) {
            return 0;
        }
        long j6 = this.f11091n0;
        if (j6 != 0) {
            if (j6 != -1) {
                try {
                    i10 = (int) Math.min(j6, i10);
                } catch (IOException e10) {
                    throw new C0989d(e10, 2000);
                }
            }
            FileInputStream fileInputStream = this.f11090m0;
            String str = M.f9538a;
            int i11 = fileInputStream.read(bArr, i5, i10);
            if (i11 != -1) {
                long j10 = this.f11091n0;
                if (j10 != -1) {
                    this.f11091n0 = j10 - ((long) i11);
                }
                j(i11);
                return i11;
            }
        }
        return -1;
    }
}
