package com.revenuecat.purchases.utils;

import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.LogHandler;
import com.revenuecat.purchases.LogLevel;
import com.revenuecat.purchases.common.Config;
import com.revenuecat.purchases.common.LogWrapperKt;
import com.revenuecat.purchases.models.Checksum;
import com.revenuecat.purchases.models.ChecksumKt;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.security.MessageDigest;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import v8.AbstractC5600b4;
import v8.AbstractC5606c4;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0004\u001a+\u0010\u0007\u001a\u00020\u0006*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0001H\u0000¢\u0006\u0004\b\u0007\u0010\b\u001a3\u0010\u000b\u001a\u00020\u0006*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0001H\u0000¢\u0006\u0004\b\u000b\u0010\f\u001a'\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002¢\u0006\u0004\b\u0013\u0010\u0014\"\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0016\u0010\u0017\"\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0018\u0010\u0017¨\u0006\u0019"}, d2 = {"Lcom/revenuecat/purchases/utils/UrlConnectionFactory;", BuildConfig.FLAVOR, "url", "Ljava/io/File;", "outputFile", "description", "LPf/B;", "downloadToFile", "(Lcom/revenuecat/purchases/utils/UrlConnectionFactory;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V", "Lcom/revenuecat/purchases/models/Checksum;", "expectedChecksum", "downloadToFileAndVerifyChecksum", "(Lcom/revenuecat/purchases/utils/UrlConnectionFactory;Ljava/lang/String;Ljava/io/File;Lcom/revenuecat/purchases/models/Checksum;Ljava/lang/String;)V", "Ljava/io/InputStream;", "input", "Ljava/io/OutputStream;", "output", "Ljava/security/MessageDigest;", "digest", "streamWithDigest", "(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/security/MessageDigest;)V", BuildConfig.FLAVOR, "TIMEOUT", "I", "DOWNLOAD_BUFFER_SIZE", "purchases_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class UrlConnectionFactoryKt {
    private static final int DOWNLOAD_BUFFER_SIZE = 262144;
    private static final int TIMEOUT = 5000;

    public static final void downloadToFile(UrlConnectionFactory urlConnectionFactory, String url, File outputFile, String description) {
        m.e(urlConnectionFactory, "<this>");
        m.e(url, "url");
        m.e(outputFile, "outputFile");
        m.e(description, "description");
        LogLevel logLevel = LogLevel.VERBOSE;
        LogHandler currentLogHandler = LogWrapperKt.getCurrentLogHandler();
        if (Config.INSTANCE.getLogLevel().compareTo(logLevel) <= 0) {
            currentLogHandler.v(S.h(logLevel, new StringBuilder("[Purchases] - ")), AbstractC6017p.e("Downloading ", description, " from ", url));
        }
        UrlConnection urlConnectionCreateConnection$default = null;
        try {
            urlConnectionCreateConnection$default = UrlConnectionFactory.createConnection$default(urlConnectionFactory, url, null, 2, null);
            if (urlConnectionCreateConnection$default.getResponseCode() != 200) {
                throw new IOException("HTTP " + urlConnectionCreateConnection$default.getResponseCode() + " when downloading " + description + " from " + url);
            }
            InputStream inputStream = urlConnectionCreateConnection$default.getInputStream();
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(outputFile);
                try {
                    AbstractC5600b4.a(inputStream, fileOutputStream, 8192);
                    fileOutputStream.close();
                    inputStream.close();
                    urlConnectionCreateConnection$default.disconnect();
                } finally {
                }
            } finally {
            }
        } catch (Throwable th2) {
            if (urlConnectionCreateConnection$default != null) {
                urlConnectionCreateConnection$default.disconnect();
            }
            throw th2;
        }
    }

    public static final void downloadToFileAndVerifyChecksum(UrlConnectionFactory urlConnectionFactory, String url, File outputFile, Checksum expectedChecksum, String description) throws Throwable {
        m.e(urlConnectionFactory, "<this>");
        m.e(url, "url");
        m.e(outputFile, "outputFile");
        m.e(expectedChecksum, "expectedChecksum");
        m.e(description, "description");
        LogLevel logLevel = LogLevel.VERBOSE;
        LogHandler currentLogHandler = LogWrapperKt.getCurrentLogHandler();
        if (Config.INSTANCE.getLogLevel().compareTo(logLevel) <= 0) {
            currentLogHandler.v(S.h(logLevel, new StringBuilder("[Purchases] - ")), AbstractC6017p.e("Downloading ", description, " from ", url));
        }
        MessageDigest digest = MessageDigest.getInstance(expectedChecksum.getAlgorithm().getAlgorithmName());
        UrlConnection urlConnection = null;
        try {
            UrlConnection urlConnectionCreateConnection$default = UrlConnectionFactory.createConnection$default(urlConnectionFactory, url, null, 2, null);
            try {
                if (urlConnectionCreateConnection$default.getResponseCode() != 200) {
                    throw new IOException("HTTP " + urlConnectionCreateConnection$default.getResponseCode() + " when downloading " + description + " from " + url);
                }
                InputStream inputStream = urlConnectionCreateConnection$default.getInputStream();
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(outputFile);
                    try {
                        m.d(digest, "digest");
                        streamWithDigest(inputStream, fileOutputStream, digest);
                        fileOutputStream.close();
                        AbstractC5606c4.a(inputStream, null);
                        Checksum.Algorithm algorithm = expectedChecksum.getAlgorithm();
                        byte[] bArrDigest = digest.digest();
                        m.d(bArrDigest, "digest.digest()");
                        Checksum checksum = new Checksum(algorithm, ChecksumKt.toHexString(bArrDigest));
                        if (checksum.equals(expectedChecksum)) {
                            urlConnectionCreateConnection$default.disconnect();
                            return;
                        }
                        LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "Downloaded " + description + " at " + url + " failed " + expectedChecksum.getAlgorithm().getAlgorithmName() + " verification. expected=" + expectedChecksum.getValue() + ", actual=" + checksum.getValue(), null);
                        throw new Checksum.ChecksumValidationException();
                    } finally {
                    }
                } finally {
                }
            } catch (Throwable th2) {
                th = th2;
                urlConnection = urlConnectionCreateConnection$default;
                if (urlConnection != null) {
                    urlConnection.disconnect();
                }
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    private static final void streamWithDigest(InputStream inputStream, OutputStream outputStream, MessageDigest messageDigest) throws IOException {
        byte[] bArr = new byte[262144];
        while (true) {
            int i5 = inputStream.read(bArr);
            if (i5 == -1) {
                return;
            }
            messageDigest.update(bArr, 0, i5);
            outputStream.write(bArr, 0, i5);
        }
    }
}
