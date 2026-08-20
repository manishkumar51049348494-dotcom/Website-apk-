package com.revenuecat.purchases.common.networking;

import Bh.v;
import android.content.Context;
import bg.AbstractC2087j;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.LogWrapperKt;
import com.revenuecat.purchases.models.Checksum;
import fg.InterfaceC3541a;
import java.io.DataInputStream;
import java.io.File;
import java.io.FileFilter;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.CharsetDecoder;
import java.nio.charset.CharsetEncoder;
import java.nio.charset.CoderResult;
import java.nio.charset.CodingErrorAction;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\t\b\u0000\u0018\u0000 $2\u00020\u0001:\u0001$B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005B\u0011\b\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\u0004\u0010\bJ\u000f\u0010\n\u001a\u00020\tH\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\fH\u0002¢\u0006\u0004\b\u000e\u0010\u000fJ\u001f\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\fH\u0002¢\u0006\u0004\b\u0013\u0010\u0014J.\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u00152\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00180\u0017H\u0082\b¢\u0006\u0004\b\u001a\u0010\u001bJ\u001f\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u0012\u001a\u00020\f¢\u0006\u0004\b\u001d\u0010\u001eJ#\u0010 \u001a\u0004\u0018\u00010\f2\u0006\u0010\r\u001a\u00020\f2\n\b\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001c¢\u0006\u0004\b \u0010!J\r\u0010\"\u001a\u00020\t¢\u0006\u0004\b\"\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010#¨\u0006%"}, d2 = {"Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;", BuildConfig.FLAVOR, "Ljava/io/File;", "directory", "<init>", "(Ljava/io/File;)V", "Landroid/content/Context;", "context", "(Landroid/content/Context;)V", "LPf/B;", "deleteTrash", "()V", BuildConfig.FLAVOR, "urlString", "fileFor", "(Ljava/lang/String;)Ljava/io/File;", "Ljava/io/OutputStream;", "out", "payload", "encodeTo", "(Ljava/io/OutputStream;Ljava/lang/String;)V", "Ljava/nio/ByteBuffer;", "byteBuffer", "Lkotlin/Function0;", "Ljava/nio/charset/CoderResult;", "step", "drainInto", "(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;Lfg/a;)V", BuildConfig.FLAVOR, "write", "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;", "expectedSizeBytes", "read", "(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;", "clear", "Ljava/io/File;", "Companion", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class ETagPayloadStore {

    @Deprecated
    public static final int CHUNK_CHARS = 65536;
    private static final Companion Companion = new Companion(null);

    @Deprecated
    public static final String DIRECTORY_NAME = "etag_payloads";

    @Deprecated
    public static final String TEMP_SUFFIX = ".tmp";

    @Deprecated
    public static final String TRASH_SUFFIX = ".trash";

    @Deprecated
    public static final String VENDOR_DIRECTORY = "RevenueCat";

    @Deprecated
    public static final int WRITE_BUFFER_BYTES = 262144;
    private final File directory;

    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0082\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0006X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u000b"}, d2 = {"Lcom/revenuecat/purchases/common/networking/ETagPayloadStore$Companion;", BuildConfig.FLAVOR, "()V", "CHUNK_CHARS", BuildConfig.FLAVOR, "DIRECTORY_NAME", BuildConfig.FLAVOR, "TEMP_SUFFIX", "TRASH_SUFFIX", "VENDOR_DIRECTORY", "WRITE_BUFFER_BYTES", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        private Companion() {
        }
    }

    public ETagPayloadStore(File directory) {
        m.e(directory, "directory");
        this.directory = directory;
    }

    private final void deleteTrash() {
        File[] fileArrListFiles;
        File parentFile = this.directory.getParentFile();
        if (parentFile == null || (fileArrListFiles = parentFile.listFiles(new FileFilter() { // from class: com.revenuecat.purchases.common.networking.a
            @Override // java.io.FileFilter
            public final boolean accept(File file) {
                return ETagPayloadStore.deleteTrash$lambda$5(this.f31777a, file);
            }
        })) == null) {
            return;
        }
        for (File it : fileArrListFiles) {
            m.d(it, "it");
            AbstractC2087j.b(it);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean deleteTrash$lambda$5(ETagPayloadStore eTagPayloadStore, File file) {
        String name = file.getName();
        m.d(name, "file.name");
        return v.t(name, eTagPayloadStore.directory.getName() + TRASH_SUFFIX, false);
    }

    private final void drainInto(OutputStream out, ByteBuffer byteBuffer, InterfaceC3541a step) throws IOException {
        CoderResult coderResult;
        do {
            coderResult = (CoderResult) step.invoke();
            if (coderResult.isError()) {
                coderResult.throwException();
            }
            out.write(byteBuffer.array(), 0, byteBuffer.position());
            byteBuffer.clear();
        } while (!coderResult.isUnderflow());
    }

    private final void encodeTo(OutputStream out, String payload) throws IOException {
        CoderResult coderResultEncode;
        CoderResult coderResultFlush;
        CharsetEncoder charsetEncoderNewEncoder = Bh.a.f3236a.newEncoder();
        CodingErrorAction codingErrorAction = CodingErrorAction.REPORT;
        CharsetEncoder charsetEncoderOnUnmappableCharacter = charsetEncoderNewEncoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction);
        char[] cArr = new char[CHUNK_CHARS];
        CharBuffer charBufferWrap = CharBuffer.wrap(cArr);
        ByteBuffer byteBuffer = ByteBuffer.allocate(WRITE_BUFFER_BYTES);
        int iRemaining = 0;
        int i5 = 0;
        while (true) {
            int iMin = Math.min(CHUNK_CHARS - iRemaining, payload.length() - i5);
            int i10 = i5 + iMin;
            payload.getChars(i5, i10, cArr, iRemaining);
            boolean z10 = i10 == payload.length();
            charBufferWrap.position(0);
            charBufferWrap.limit(iRemaining + iMin);
            m.d(byteBuffer, "byteBuffer");
            do {
                coderResultEncode = charsetEncoderOnUnmappableCharacter.encode(charBufferWrap, byteBuffer, z10);
                m.d(coderResultEncode, "encoder.encode(charBuffe… byteBuffer, isLastChunk)");
                if (coderResultEncode.isError()) {
                    coderResultEncode.throwException();
                }
                out.write(byteBuffer.array(), 0, byteBuffer.position());
                byteBuffer.clear();
            } while (!coderResultEncode.isUnderflow());
            iRemaining = charBufferWrap.remaining();
            if (iRemaining > 0) {
                System.arraycopy(cArr, charBufferWrap.position(), cArr, 0, iRemaining);
            }
            if (i10 >= payload.length()) {
                break;
            } else {
                i5 = i10;
            }
        }
        do {
            coderResultFlush = charsetEncoderOnUnmappableCharacter.flush(byteBuffer);
            m.d(coderResultFlush, "encoder.flush(byteBuffer)");
            if (coderResultFlush.isError()) {
                coderResultFlush.throwException();
            }
            out.write(byteBuffer.array(), 0, byteBuffer.position());
            byteBuffer.clear();
        } while (!coderResultFlush.isUnderflow());
    }

    private final File fileFor(String urlString) {
        File file = this.directory;
        Checksum.Companion companion = Checksum.INSTANCE;
        byte[] bytes = urlString.getBytes(Bh.a.f3236a);
        m.d(bytes, "getBytes(...)");
        return new File(file, companion.generate(bytes, Checksum.Algorithm.SHA256).getValue());
    }

    public static /* synthetic */ String read$default(ETagPayloadStore eTagPayloadStore, String str, Long l10, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            l10 = null;
        }
        return eTagPayloadStore.read(str, l10);
    }

    public final void clear() {
        if (this.directory.exists()) {
            if (this.directory.renameTo(new File(this.directory.getParentFile(), this.directory.getName() + TRASH_SUFFIX + System.nanoTime()))) {
                return;
            }
            AbstractC2087j.b(this.directory);
        }
    }

    public final String read(String urlString, Long expectedSizeBytes) {
        m.e(urlString, "urlString");
        try {
            FileInputStream fileInputStream = new FileInputStream(fileFor(urlString));
            try {
                long size = fileInputStream.getChannel().size();
                int i5 = (int) size;
                if ((expectedSizeBytes != null && size != expectedSizeBytes.longValue()) || i5 != size) {
                    fileInputStream.close();
                    return null;
                }
                byte[] bArr = new byte[i5];
                new DataInputStream(fileInputStream).readFully(bArr);
                CharsetDecoder charsetDecoderNewDecoder = Bh.a.f3236a.newDecoder();
                CodingErrorAction codingErrorAction = CodingErrorAction.REPORT;
                String string = charsetDecoderNewDecoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction).decode(ByteBuffer.wrap(bArr)).toString();
                fileInputStream.close();
                return string;
            } finally {
            }
        } catch (FileNotFoundException unused) {
        } catch (IOException e10) {
            LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "Failed to read ETag payload from disk.", e10);
        }
        return null;
    }

    public final Long write(String urlString, String payload) {
        m.e(urlString, "urlString");
        m.e(payload, "payload");
        if (!this.directory.exists()) {
            deleteTrash();
            if (!this.directory.mkdirs()) {
                LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "Failed to create ETag payload directory: " + this.directory, null);
                return null;
            }
        }
        File fileFileFor = fileFor(urlString);
        File file = new File(this.directory, fileFileFor.getName() + TEMP_SUFFIX);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                encodeTo(fileOutputStream, payload);
                fileOutputStream.close();
                if (file.renameTo(fileFileFor)) {
                    return Long.valueOf(fileFileFor.length());
                }
                return null;
            } finally {
            }
        } catch (IOException e10) {
            LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "Failed to persist ETag payload to disk.", e10);
            return null;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ETagPayloadStore(Context context) {
        this(new File(new File(context.getCacheDir(), VENDOR_DIRECTORY), DIRECTORY_NAME));
        m.e(context, "context");
    }
}
