package com.revenuecat.purchases.common.networking;

import Pf.l;
import Qf.n;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.LogHandler;
import com.revenuecat.purchases.LogLevel;
import com.revenuecat.purchases.common.Config;
import com.revenuecat.purchases.common.LogWrapperKt;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import fg.InterfaceC3541a;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import o6.AbstractC4542b;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\n\b\u0000\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B-\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b¢\u0006\u0002\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0017\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0010¨\u0006\u0013"}, d2 = {"Lcom/revenuecat/purchases/common/networking/RCContainer;", BuildConfig.FLAVOR, DiagnosticsEntry.VERSION_KEY, BuildConfig.FLAVOR, "flags", "config", BuildConfig.FLAVOR, "contentElements", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/common/networking/RCElement;", "(II[BLjava/util/List;)V", "getConfig", "()[B", "getContentElements", "()Ljava/util/List;", "getFlags", "()I", "getVersion", "Companion", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class RCContainer {
    private static final int ALIGNMENT = 8;
    private static final int BYTE_MASK = 255;
    private static final int CHECKSUM_SIZE = 24;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final int ELEMENT_HEADER_SIZE = 32;
    private static final int ELEM_RESERVED_SIZE = 4;
    private static final int HEADER_FIXED_SIZE = 8;
    private static final int HEADER_RESERVED_SIZE = 4;
    private static final int HEX_RADIX = 16;
    private static final byte MAGIC_C = 67;
    private static final byte MAGIC_R = 82;
    private static final long RESERVED_UPPER_BITS_MASK = 4294967040L;
    private static final int SUPPORTED_VERSION = 1;
    private static final long UINT32_MASK = 4294967295L;
    private static final int UINT32_SIZE = 4;
    private final byte[] config;
    private final List<RCElement> contentElements;
    private final int flags;
    private final int version;

    @Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\t\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u0005\n\u0002\b\t\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001f\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005*\u00020\u0004H\u0002¢\u0006\u0004\b\u0007\u0010\bJ)\u0010\u000e\u001a\u00020\r*\u00020\u00042\u0006\u0010\t\u001a\u00020\u00062\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\nH\u0002¢\u0006\u0004\b\u000e\u0010\u000fJ\u0013\u0010\u0011\u001a\u00020\u0010*\u00020\u0004H\u0002¢\u0006\u0004\b\u0011\u0010\u0012J#\u0010\u0015\u001a\u00020\u0004*\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u000bH\u0002¢\u0006\u0004\b\u0015\u0010\u0016J\u001b\u0010\u0018\u001a\u00020\r*\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u0018\u0010\u0019J\u0015\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001a¢\u0006\u0004\b\u001d\u0010\u001eJ\u0015\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u0004¢\u0006\u0004\b\u001d\u0010 R\u0014\u0010!\u001a\u00020\u00068\u0002X\u0082T¢\u0006\u0006\n\u0004\b!\u0010\"R\u0014\u0010#\u001a\u00020\u00068\u0002X\u0082T¢\u0006\u0006\n\u0004\b#\u0010\"R\u0014\u0010$\u001a\u00020\u00068\u0002X\u0082T¢\u0006\u0006\n\u0004\b$\u0010\"R\u0014\u0010%\u001a\u00020\u00068\u0002X\u0082T¢\u0006\u0006\n\u0004\b%\u0010\"R\u0014\u0010&\u001a\u00020\u00068\u0002X\u0082T¢\u0006\u0006\n\u0004\b&\u0010\"R\u0014\u0010'\u001a\u00020\u00068\u0002X\u0082T¢\u0006\u0006\n\u0004\b'\u0010\"R\u0014\u0010(\u001a\u00020\u00068\u0002X\u0082T¢\u0006\u0006\n\u0004\b(\u0010\"R\u0014\u0010)\u001a\u00020\u00068\u0002X\u0082T¢\u0006\u0006\n\u0004\b)\u0010\"R\u0014\u0010+\u001a\u00020*8\u0002X\u0082T¢\u0006\u0006\n\u0004\b+\u0010,R\u0014\u0010-\u001a\u00020*8\u0002X\u0082T¢\u0006\u0006\n\u0004\b-\u0010,R\u0014\u0010.\u001a\u00020\u00108\u0002X\u0082T¢\u0006\u0006\n\u0004\b.\u0010/R\u0014\u00100\u001a\u00020\u00068\u0002X\u0082T¢\u0006\u0006\n\u0004\b0\u0010\"R\u0014\u00101\u001a\u00020\u00108\u0002X\u0082T¢\u0006\u0006\n\u0004\b1\u0010/R\u0014\u00102\u001a\u00020\u00068\u0002X\u0082T¢\u0006\u0006\n\u0004\b2\u0010\"¨\u00063"}, d2 = {"Lcom/revenuecat/purchases/common/networking/RCContainer$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "Ljava/nio/ByteBuffer;", "LPf/l;", BuildConfig.FLAVOR, "readAndValidateHeaderMeta", "(Ljava/nio/ByteBuffer;)LPf/l;", "needed", "Lkotlin/Function0;", BuildConfig.FLAVOR, "message", "LPf/B;", "require", "(Ljava/nio/ByteBuffer;ILfg/a;)V", BuildConfig.FLAVOR, "readUnsignedInt", "(Ljava/nio/ByteBuffer;)J", "size", "fieldName", "sliceBytes", "(Ljava/nio/ByteBuffer;JLjava/lang/String;)Ljava/nio/ByteBuffer;", "alignment", "alignTo", "(Ljava/nio/ByteBuffer;I)V", BuildConfig.FLAVOR, "bytes", "Lcom/revenuecat/purchases/common/networking/RCContainer;", "parse", "([B)Lcom/revenuecat/purchases/common/networking/RCContainer;", "buffer", "(Ljava/nio/ByteBuffer;)Lcom/revenuecat/purchases/common/networking/RCContainer;", "ALIGNMENT", "I", "BYTE_MASK", "CHECKSUM_SIZE", "ELEMENT_HEADER_SIZE", "ELEM_RESERVED_SIZE", "HEADER_FIXED_SIZE", "HEADER_RESERVED_SIZE", "HEX_RADIX", BuildConfig.FLAVOR, "MAGIC_C", "B", "MAGIC_R", "RESERVED_UPPER_BITS_MASK", "J", "SUPPORTED_VERSION", "UINT32_MASK", "UINT32_SIZE", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        private final void alignTo(ByteBuffer byteBuffer, int i5) {
            int iPosition = byteBuffer.position() % i5;
            if (iPosition == 0) {
                return;
            }
            int i10 = i5 - iPosition;
            if (i10 > byteBuffer.remaining()) {
                byteBuffer.position(byteBuffer.limit());
            } else {
                byteBuffer.position(byteBuffer.position() + i10);
            }
        }

        private final l readAndValidateHeaderMeta(ByteBuffer byteBuffer) {
            if (byteBuffer.get() != 82 || byteBuffer.get() != 67) {
                throw new RCContainerFormatException("Invalid magic bytes. Expected ASCII \"RC\".", null, 2, null);
            }
            int i5 = byteBuffer.get() & 255;
            if (i5 != 1) {
                throw new RCContainerFormatException(AbstractC6017p.c(i5, "Unsupported version ", ". Expected 1."), null, 2, null);
            }
            int i10 = byteBuffer.get() & 255;
            if (i10 != 0) {
                AbstractC4542b.a(16);
                String string = Integer.toString(i10, 16);
                m.d(string, "toString(...)");
                LogLevel logLevel = LogLevel.WARN;
                LogHandler currentLogHandler = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel) <= 0) {
                    currentLogHandler.w(S.h(logLevel, new StringBuilder("[Purchases] - ")), "RC Container header flags non-zero (0x" + string + "); ignoring unknown flags.");
                }
            }
            byteBuffer.position(byteBuffer.position() + 4);
            return new l(Integer.valueOf(i5), Integer.valueOf(i10));
        }

        private final long readUnsignedInt(ByteBuffer byteBuffer) {
            return ((long) byteBuffer.getInt()) & RCContainer.UINT32_MASK;
        }

        private final void require(ByteBuffer byteBuffer, int i5, InterfaceC3541a interfaceC3541a) {
            if (byteBuffer.remaining() < i5) {
                throw new RCContainerFormatException((String) interfaceC3541a.invoke(), null, 2, null);
            }
        }

        private final ByteBuffer sliceBytes(ByteBuffer byteBuffer, long j6, String str) {
            if (j6 < 0 || j6 > byteBuffer.remaining()) {
                throw new RCContainerFormatException("Declared " + str + " size " + j6 + " exceeds remaining " + byteBuffer.remaining() + " bytes.", null, 2, null);
            }
            int iPosition = byteBuffer.position() + ((int) j6);
            ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
            byteBufferDuplicate.limit(iPosition);
            ByteBuffer view = byteBufferDuplicate.slice().asReadOnlyBuffer();
            byteBuffer.position(iPosition);
            m.d(view, "view");
            return view;
        }

        public final RCContainer parse(byte[] bytes) {
            m.e(bytes, "bytes");
            ByteBuffer byteBufferAsReadOnlyBuffer = ByteBuffer.wrap(bytes).asReadOnlyBuffer();
            m.d(byteBufferAsReadOnlyBuffer, "wrap(bytes).asReadOnlyBuffer()");
            return parse(byteBufferAsReadOnlyBuffer);
        }

        private Companion() {
        }

        public final RCContainer parse(ByteBuffer buffer) {
            m.e(buffer, "buffer");
            ByteBuffer source = buffer.slice().asReadOnlyBuffer().order(ByteOrder.LITTLE_ENDIAN);
            m.d(source, "source");
            require(source, 8, new RCContainer$Companion$parse$1(source));
            l andValidateHeaderMeta = readAndValidateHeaderMeta(source);
            int iIntValue = ((Number) andValidateHeaderMeta.f16710X).intValue();
            int iIntValue2 = ((Number) andValidateHeaderMeta.f16711Y).intValue();
            ArrayList arrayList = new ArrayList();
            while (source.hasRemaining()) {
                require(source, RCContainer.ELEMENT_HEADER_SIZE, new RCContainer$Companion$parse$2(source));
                byte[] bArr = new byte[24];
                source.get(bArr);
                long unsignedInt = readUnsignedInt(source);
                long unsignedInt2 = readUnsignedInt(source);
                int i5 = (int) (255 & unsignedInt2);
                long j6 = unsignedInt2 & RCContainer.RESERVED_UPPER_BITS_MASK;
                if (j6 != 0) {
                    LogLevel logLevel = LogLevel.WARN;
                    LogHandler currentLogHandler = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel) <= 0) {
                        String strH = S.h(logLevel, new StringBuilder("[Purchases] - "));
                        StringBuilder sb2 = new StringBuilder("RC element reserved bits non-zero (0x");
                        AbstractC4542b.a(16);
                        String string = Long.toString(j6, 16);
                        m.d(string, "toString(...)");
                        sb2.append(string);
                        sb2.append("); ignoring unknown reserved bits.");
                        currentLogHandler.w(strH, sb2.toString());
                    }
                }
                ByteBuffer byteBufferSliceBytes = sliceBytes(source, unsignedInt, "element");
                alignTo(source, 8);
                arrayList.add(new RCElement(bArr, byteBufferSliceBytes, i5));
            }
            if (arrayList.isEmpty()) {
                throw new RCContainerFormatException("Missing config element (element 0).", null, 2, null);
            }
            return new RCContainer(iIntValue, iIntValue2, ((RCElement) n.I(arrayList)).decode(), n.C(arrayList), null);
        }
    }

    public /* synthetic */ RCContainer(int i5, int i10, byte[] bArr, List list, AbstractC4097f abstractC4097f) {
        this(i5, i10, bArr, list);
    }

    public final byte[] getConfig() {
        return this.config;
    }

    public final List<RCElement> getContentElements() {
        return this.contentElements;
    }

    public final int getFlags() {
        return this.flags;
    }

    public final int getVersion() {
        return this.version;
    }

    private RCContainer(int i5, int i10, byte[] bArr, List<RCElement> list) {
        this.version = i5;
        this.flags = i10;
        this.config = bArr;
        this.contentElements = list;
    }
}
