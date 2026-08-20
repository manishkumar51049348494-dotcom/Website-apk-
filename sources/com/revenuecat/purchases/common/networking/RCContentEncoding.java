package com.revenuecat.purchases.common.networking;

import Di.C0323o;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.zip.GZIPInputStream;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;
import v8.AbstractC5600b4;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\b\n\u0002\b\t\b\u0080\u0001\u0018\u0000 \u000b2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bB\u000f\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\f"}, d2 = {"Lcom/revenuecat/purchases/common/networking/RCContentEncoding;", BuildConfig.FLAVOR, DiagnosticsEntry.ID_KEY, BuildConfig.FLAVOR, "(Ljava/lang/String;II)V", "getId", "()I", "NONE", "GZIP", "BROTLI", "ZSTD", "Companion", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public enum RCContentEncoding {
    NONE(0),
    GZIP(1),
    BROTLI(2),
    ZSTD(3);


    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final int id;

    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\u0016\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\bJ\u0010\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\bJ\u0010\u0010\f\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0002J\f\u0010\r\u001a\u00020\u0004*\u00020\u0006H\u0002¨\u0006\u000e"}, d2 = {"Lcom/revenuecat/purchases/common/networking/RCContentEncoding$Companion;", BuildConfig.FLAVOR, "()V", "decode", BuildConfig.FLAVOR, "source", "Ljava/nio/ByteBuffer;", "codecId", BuildConfig.FLAVOR, "fromId", "Lcom/revenuecat/purchases/common/networking/RCContentEncoding;", DiagnosticsEntry.ID_KEY, "gunzip", "toByteArray", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {

        @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
        public /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[RCContentEncoding.values().length];
                try {
                    iArr[RCContentEncoding.NONE.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[RCContentEncoding.GZIP.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[RCContentEncoding.BROTLI.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                try {
                    iArr[RCContentEncoding.ZSTD.ordinal()] = 4;
                } catch (NoSuchFieldError unused4) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        private final byte[] gunzip(ByteBuffer source) {
            try {
                GZIPInputStream gZIPInputStream = new GZIPInputStream(new ByteArrayInputStream(toByteArray(source)));
                try {
                    byte[] bArrB = AbstractC5600b4.b(gZIPInputStream);
                    gZIPInputStream.close();
                    return bArrB;
                } finally {
                }
            } catch (IOException e10) {
                throw new RCContainerFormatException("Failed to gzip-decode element.", e10);
            }
        }

        private final byte[] toByteArray(ByteBuffer byteBuffer) {
            ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
            byteBufferDuplicate.rewind();
            byte[] bArr = new byte[byteBufferDuplicate.remaining()];
            byteBufferDuplicate.get(bArr);
            return bArr;
        }

        public final byte[] decode(ByteBuffer source, int codecId) {
            m.e(source, "source");
            RCContentEncoding rCContentEncodingFromId = fromId(codecId);
            int i5 = rCContentEncodingFromId == null ? -1 : WhenMappings.$EnumSwitchMapping$0[rCContentEncodingFromId.ordinal()];
            if (i5 != -1) {
                if (i5 == 1) {
                    return toByteArray(source);
                }
                if (i5 == 2) {
                    return gunzip(source);
                }
                if (i5 != 3 && i5 != 4) {
                    throw new C0323o(false);
                }
            }
            throw new RCContainerFormatException(AbstractC4472a.h("Unsupported content encoding id ", codecId, '.'), null, 2, null);
        }

        public final RCContentEncoding fromId(int id2) {
            for (RCContentEncoding rCContentEncoding : RCContentEncoding.values()) {
                if (rCContentEncoding.getId() == id2) {
                    return rCContentEncoding;
                }
            }
            return null;
        }

        private Companion() {
        }
    }

    RCContentEncoding(int i5) {
        this.id = i5;
    }

    public final int getId() {
        return this.id;
    }
}
