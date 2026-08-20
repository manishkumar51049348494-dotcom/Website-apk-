package K3;

import I3.M;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.net.Uri;
import android.text.TextUtils;
import com.revenuecat.purchases.common.Constants;
import java.io.EOFException;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class B extends AbstractC0988c {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Context f11059j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public n f11060k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public AssetFileDescriptor f11061l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public FileInputStream f11062m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public long f11063n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public boolean f11064o0;

    public B(Context context) {
        super(false);
        this.f11059j0 = context.getApplicationContext();
    }

    @Deprecated
    public static Uri buildRawResourceUri(int i5) {
        return Uri.parse("rawresource:///" + i5);
    }

    @Override // K3.h
    public final void close() {
        this.f11060k0 = null;
        try {
            try {
                FileInputStream fileInputStream = this.f11062m0;
                if (fileInputStream != null) {
                    fileInputStream.close();
                }
                this.f11062m0 = null;
                try {
                    try {
                        AssetFileDescriptor assetFileDescriptor = this.f11061l0;
                        if (assetFileDescriptor != null) {
                            assetFileDescriptor.close();
                        }
                    } catch (IOException e10) {
                        throw new A(null, e10, 2000);
                    }
                } finally {
                    this.f11061l0 = null;
                    if (this.f11064o0) {
                        this.f11064o0 = false;
                        n();
                    }
                }
            } catch (IOException e11) {
                throw new A(null, e11, 2000);
            }
        } catch (Throwable th2) {
            this.f11062m0 = null;
            try {
                try {
                    AssetFileDescriptor assetFileDescriptor2 = this.f11061l0;
                    if (assetFileDescriptor2 != null) {
                        assetFileDescriptor2.close();
                    }
                    this.f11061l0 = null;
                    if (this.f11064o0) {
                        this.f11064o0 = false;
                        n();
                    }
                    throw th2;
                } catch (IOException e12) {
                    throw new A(null, e12, 2000);
                }
            } finally {
                this.f11061l0 = null;
                if (this.f11064o0) {
                    this.f11064o0 = false;
                    n();
                }
            }
        }
    }

    @Override // K3.h
    public final long m(n nVar) throws A {
        Resources resourcesForApplication;
        int identifier;
        int i5;
        Resources resources;
        this.f11060k0 = nVar;
        q();
        Uri uri = nVar.f11113a;
        long j6 = nVar.f11118f;
        long j10 = nVar.f11117e;
        Uri uriNormalizeScheme = uri.normalizeScheme();
        boolean zEquals = TextUtils.equals("rawresource", uriNormalizeScheme.getScheme());
        Context context = this.f11059j0;
        if (zEquals) {
            resources = context.getResources();
            List<String> pathSegments = uriNormalizeScheme.getPathSegments();
            if (pathSegments.size() != 1) {
                throw new A("rawresource:// URI must have exactly one path element, found " + pathSegments.size(), null, 2000);
            }
            try {
                i5 = Integer.parseInt(pathSegments.get(0));
            } catch (NumberFormatException unused) {
                throw new A("Resource identifier must be an integer.", null, 1004);
            }
        } else {
            if (!TextUtils.equals("android.resource", uriNormalizeScheme.getScheme())) {
                throw new A("Unsupported URI scheme (" + uriNormalizeScheme.getScheme() + "). Only android.resource is supported.", null, 1004);
            }
            String path = uriNormalizeScheme.getPath();
            path.getClass();
            if (path.startsWith("/")) {
                path = path.substring(1);
            }
            String packageName = TextUtils.isEmpty(uriNormalizeScheme.getHost()) ? context.getPackageName() : uriNormalizeScheme.getHost();
            if (packageName.equals(context.getPackageName())) {
                resourcesForApplication = context.getResources();
            } else {
                try {
                    resourcesForApplication = context.getPackageManager().getResourcesForApplication(packageName);
                } catch (PackageManager.NameNotFoundException e10) {
                    throw new A("Package in android.resource:// URI not found. Check http://g.co/dev/packagevisibility.", e10, 2005);
                }
            }
            if (path.matches("\\d+")) {
                try {
                    identifier = Integer.parseInt(path);
                } catch (NumberFormatException unused2) {
                    throw new A("Resource identifier must be an integer.", null, 1004);
                }
            } else {
                identifier = resourcesForApplication.getIdentifier(A0.c.k(packageName, Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR, path), "raw", null);
                if (identifier == 0) {
                    throw new A("Resource not found.", null, 2005);
                }
            }
            i5 = identifier;
            resources = resourcesForApplication;
        }
        try {
            AssetFileDescriptor assetFileDescriptorOpenRawResourceFd = resources.openRawResourceFd(i5);
            if (assetFileDescriptorOpenRawResourceFd == null) {
                throw new A("Resource is compressed: " + uriNormalizeScheme, null, 2000);
            }
            this.f11061l0 = assetFileDescriptorOpenRawResourceFd;
            long length = assetFileDescriptorOpenRawResourceFd.getLength();
            FileInputStream fileInputStream = new FileInputStream(this.f11061l0.getFileDescriptor());
            this.f11062m0 = fileInputStream;
            try {
                if (length != -1 && j10 > length) {
                    throw new A(null, null, 2008);
                }
                long startOffset = this.f11061l0.getStartOffset();
                long jSkip = fileInputStream.skip(startOffset + j10) - startOffset;
                if (jSkip != j10) {
                    throw new A(null, null, 2008);
                }
                if (length == -1) {
                    FileChannel channel = fileInputStream.getChannel();
                    if (channel.size() == 0) {
                        this.f11063n0 = -1L;
                    } else {
                        long size = channel.size() - channel.position();
                        this.f11063n0 = size;
                        if (size < 0) {
                            throw new A(null, null, 2008);
                        }
                    }
                } else {
                    long j11 = length - jSkip;
                    this.f11063n0 = j11;
                    if (j11 < 0) {
                        throw new l(2008);
                    }
                }
                if (j6 != -1) {
                    long j12 = this.f11063n0;
                    this.f11063n0 = j12 == -1 ? j6 : Math.min(j12, j6);
                }
                this.f11064o0 = true;
                r(nVar);
                return j6 != -1 ? j6 : this.f11063n0;
            } catch (A e11) {
                throw e11;
            } catch (IOException e12) {
                throw new A(null, e12, 2000);
            }
        } catch (Resources.NotFoundException e13) {
            throw new A(null, e13, 2005);
        }
    }

    @Override // K3.h
    public final Uri o() {
        n nVar = this.f11060k0;
        if (nVar != null) {
            return nVar.f11113a;
        }
        return null;
    }

    @Override // F3.InterfaceC0479n
    public final int read(byte[] bArr, int i5, int i10) throws A {
        if (i10 == 0) {
            return 0;
        }
        long j6 = this.f11063n0;
        if (j6 != 0) {
            if (j6 != -1) {
                try {
                    i10 = (int) Math.min(j6, i10);
                } catch (IOException e10) {
                    throw new A(null, e10, 2000);
                }
            }
            FileInputStream fileInputStream = this.f11062m0;
            String str = M.f9538a;
            int i11 = fileInputStream.read(bArr, i5, i10);
            if (i11 != -1) {
                long j10 = this.f11063n0;
                if (j10 != -1) {
                    this.f11063n0 = j10 - ((long) i11);
                }
                j(i11);
                return i11;
            }
            if (this.f11063n0 != -1) {
                throw new A("End of stream reached having not read sufficient data.", new EOFException(), 2000);
            }
        }
        return -1;
    }
}
