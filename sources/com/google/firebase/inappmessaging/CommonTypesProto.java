package com.google.firebase.inappmessaging;

import com.google.firebase.inappmessaging.MessagesProto;
import com.google.protobuf.A;
import com.google.protobuf.AbstractC2677b;
import com.google.protobuf.AbstractC2679c;
import com.google.protobuf.AbstractC2691i;
import com.google.protobuf.AbstractC2699m;
import com.google.protobuf.B;
import com.google.protobuf.C2712t;
import com.google.protobuf.E;
import com.google.protobuf.F;
import com.google.protobuf.InterfaceC2696k0;
import com.google.protobuf.InterfaceC2698l0;
import com.google.protobuf.InterfaceC2709r0;
import com.google.protobuf.J;
import com.google.protobuf.K;
import com.google.protobuf.L;
import com.google.protobuf.P;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import va.C5782a;
import va.C5783b;
import va.C5784c;
import va.C5785d;

/* JADX INFO: loaded from: classes2.dex */
public final class CommonTypesProto {

    /* JADX INFO: renamed from: com.google.firebase.inappmessaging.CommonTypesProto$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke;

        static {
            int[] iArr = new int[E.values().length];
            $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public enum CampaignState implements J {
        UNKNOWN_CAMPAIGN_STATE(0),
        DRAFT(1),
        PUBLISHED(2),
        STOPPED(3),
        DELETED(4),
        UNRECOGNIZED(-1);

        public static final int DELETED_VALUE = 4;
        public static final int DRAFT_VALUE = 1;
        public static final int PUBLISHED_VALUE = 2;
        public static final int STOPPED_VALUE = 3;
        public static final int UNKNOWN_CAMPAIGN_STATE_VALUE = 0;
        private static final K internalValueMap = new K() { // from class: com.google.firebase.inappmessaging.CommonTypesProto.CampaignState.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public CampaignState m30findValueByNumber(int i5) {
                return CampaignState.forNumber(i5);
            }
        };
        private final int value;

        public static final class CampaignStateVerifier implements L {
            static final L INSTANCE = new CampaignStateVerifier();

            private CampaignStateVerifier() {
            }

            @Override // com.google.protobuf.L
            public boolean isInRange(int i5) {
                return CampaignState.forNumber(i5) != null;
            }
        }

        CampaignState(int i5) {
            this.value = i5;
        }

        public static CampaignState forNumber(int i5) {
            if (i5 == 0) {
                return UNKNOWN_CAMPAIGN_STATE;
            }
            if (i5 == 1) {
                return DRAFT;
            }
            if (i5 == 2) {
                return PUBLISHED;
            }
            if (i5 == 3) {
                return STOPPED;
            }
            if (i5 != 4) {
                return null;
            }
            return DELETED;
        }

        public static K internalGetValueMap() {
            return internalValueMap;
        }

        public static L internalGetVerifier() {
            return CampaignStateVerifier.INSTANCE;
        }

        @Override // com.google.protobuf.J
        public final int getNumber() {
            if (this != UNRECOGNIZED) {
                return this.value;
            }
            throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
        }

        @Deprecated
        public static CampaignState valueOf(int i5) {
            return forNumber(i5);
        }
    }

    public static final class CampaignTime extends F implements CampaignTimeOrBuilder {
        public static final int DATE_FIELD_NUMBER = 1;
        private static final CampaignTime DEFAULT_INSTANCE;
        private static volatile InterfaceC2709r0 PARSER = null;
        public static final int TIME_FIELD_NUMBER = 2;
        public static final int TIME_ZONE_FIELD_NUMBER = 3;
        private int bitField0_;
        private C5783b date_;
        private String timeZone_ = com.google.firebase.encoders.json.BuildConfig.FLAVOR;
        private C5785d time_;

        public static final class Builder extends A implements CampaignTimeOrBuilder {
            public /* synthetic */ Builder(AnonymousClass1 anonymousClass1) {
                this();
            }

            public Builder clearDate() {
                copyOnWrite();
                ((CampaignTime) this.instance).clearDate();
                return this;
            }

            public Builder clearTime() {
                copyOnWrite();
                ((CampaignTime) this.instance).clearTime();
                return this;
            }

            public Builder clearTimeZone() {
                copyOnWrite();
                ((CampaignTime) this.instance).clearTimeZone();
                return this;
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.CampaignTimeOrBuilder
            public C5783b getDate() {
                return ((CampaignTime) this.instance).getDate();
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.CampaignTimeOrBuilder
            public C5785d getTime() {
                return ((CampaignTime) this.instance).getTime();
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.CampaignTimeOrBuilder
            public String getTimeZone() {
                return ((CampaignTime) this.instance).getTimeZone();
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.CampaignTimeOrBuilder
            public AbstractC2691i getTimeZoneBytes() {
                return ((CampaignTime) this.instance).getTimeZoneBytes();
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.CampaignTimeOrBuilder
            public boolean hasDate() {
                return ((CampaignTime) this.instance).hasDate();
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.CampaignTimeOrBuilder
            public boolean hasTime() {
                return ((CampaignTime) this.instance).hasTime();
            }

            public Builder mergeDate(C5783b c5783b) {
                copyOnWrite();
                ((CampaignTime) this.instance).mergeDate(c5783b);
                return this;
            }

            public Builder mergeTime(C5785d c5785d) {
                copyOnWrite();
                ((CampaignTime) this.instance).mergeTime(c5785d);
                return this;
            }

            public Builder setDate(C5783b c5783b) {
                copyOnWrite();
                ((CampaignTime) this.instance).setDate(c5783b);
                return this;
            }

            public Builder setTime(C5785d c5785d) {
                copyOnWrite();
                ((CampaignTime) this.instance).setTime(c5785d);
                return this;
            }

            public Builder setTimeZone(String str) {
                copyOnWrite();
                ((CampaignTime) this.instance).setTimeZone(str);
                return this;
            }

            public Builder setTimeZoneBytes(AbstractC2691i abstractC2691i) {
                copyOnWrite();
                ((CampaignTime) this.instance).setTimeZoneBytes(abstractC2691i);
                return this;
            }

            private Builder() {
                super(CampaignTime.DEFAULT_INSTANCE);
            }

            public Builder setDate(C5782a c5782a) {
                copyOnWrite();
                ((CampaignTime) this.instance).setDate((C5783b) c5782a.m38build());
                return this;
            }

            public Builder setTime(C5784c c5784c) {
                copyOnWrite();
                ((CampaignTime) this.instance).setTime((C5785d) c5784c.m38build());
                return this;
            }
        }

        static {
            CampaignTime campaignTime = new CampaignTime();
            DEFAULT_INSTANCE = campaignTime;
            F.registerDefaultInstance(CampaignTime.class, campaignTime);
        }

        private CampaignTime() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDate() {
            this.date_ = null;
            this.bitField0_ &= -2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTime() {
            this.time_ = null;
            this.bitField0_ &= -3;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTimeZone() {
            this.timeZone_ = getDefaultInstance().getTimeZone();
        }

        public static CampaignTime getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeDate(C5783b c5783b) {
            c5783b.getClass();
            C5783b c5783b2 = this.date_;
            if (c5783b2 == null || c5783b2 == C5783b.e()) {
                this.date_ = c5783b;
            } else {
                this.date_ = (C5783b) ((C5782a) C5783b.f(this.date_).mergeFrom((F) c5783b)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeTime(C5785d c5785d) {
            c5785d.getClass();
            C5785d c5785d2 = this.time_;
            if (c5785d2 == null || c5785d2 == C5785d.e()) {
                this.time_ = c5785d;
            } else {
                this.time_ = (C5785d) ((C5784c) C5785d.f(this.time_).mergeFrom((F) c5785d)).buildPartial();
            }
            this.bitField0_ |= 2;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static CampaignTime parseDelimitedFrom(InputStream inputStream) {
            return (CampaignTime) F.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static CampaignTime parseFrom(ByteBuffer byteBuffer) {
            return (CampaignTime) F.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static InterfaceC2709r0 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDate(C5783b c5783b) {
            c5783b.getClass();
            this.date_ = c5783b;
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTime(C5785d c5785d) {
            c5785d.getClass();
            this.time_ = c5785d;
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTimeZone(String str) {
            str.getClass();
            this.timeZone_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTimeZoneBytes(AbstractC2691i abstractC2691i) {
            AbstractC2677b.checkByteStringIsUtf8(abstractC2691i);
            this.timeZone_ = abstractC2691i.t();
        }

        @Override // com.google.protobuf.F
        public final Object dynamicMethod(E e10, Object obj, Object obj2) {
            InterfaceC2709r0 b10;
            AnonymousClass1 anonymousClass1 = null;
            switch (e10.ordinal()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return F.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003Ȉ", new Object[]{"bitField0_", "date_", "time_", "timeZone_"});
                case 3:
                    return new CampaignTime();
                case 4:
                    return new Builder(anonymousClass1);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC2709r0 interfaceC2709r0 = PARSER;
                    if (interfaceC2709r0 != null) {
                        return interfaceC2709r0;
                    }
                    synchronized (CampaignTime.class) {
                        try {
                            b10 = PARSER;
                            if (b10 == null) {
                                b10 = new B(DEFAULT_INSTANCE);
                                PARSER = b10;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                        break;
                    }
                    return b10;
                default:
                    throw new UnsupportedOperationException();
            }
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.CampaignTimeOrBuilder
        public C5783b getDate() {
            C5783b c5783b = this.date_;
            return c5783b == null ? C5783b.e() : c5783b;
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.CampaignTimeOrBuilder
        public C5785d getTime() {
            C5785d c5785d = this.time_;
            return c5785d == null ? C5785d.e() : c5785d;
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.CampaignTimeOrBuilder
        public String getTimeZone() {
            return this.timeZone_;
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.CampaignTimeOrBuilder
        public AbstractC2691i getTimeZoneBytes() {
            return AbstractC2691i.l(this.timeZone_);
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.CampaignTimeOrBuilder
        public boolean hasDate() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.CampaignTimeOrBuilder
        public boolean hasTime() {
            return (this.bitField0_ & 2) != 0;
        }

        public static Builder newBuilder(CampaignTime campaignTime) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(campaignTime);
        }

        public static CampaignTime parseDelimitedFrom(InputStream inputStream, C2712t c2712t) {
            return (CampaignTime) F.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, c2712t);
        }

        public static CampaignTime parseFrom(ByteBuffer byteBuffer, C2712t c2712t) {
            return (CampaignTime) F.parseFrom(DEFAULT_INSTANCE, byteBuffer, c2712t);
        }

        public static CampaignTime parseFrom(AbstractC2691i abstractC2691i) {
            return (CampaignTime) F.parseFrom(DEFAULT_INSTANCE, abstractC2691i);
        }

        public static CampaignTime parseFrom(AbstractC2691i abstractC2691i, C2712t c2712t) {
            return (CampaignTime) F.parseFrom(DEFAULT_INSTANCE, abstractC2691i, c2712t);
        }

        public static CampaignTime parseFrom(byte[] bArr) {
            return (CampaignTime) F.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static CampaignTime parseFrom(byte[] bArr, C2712t c2712t) {
            return (CampaignTime) F.parseFrom(DEFAULT_INSTANCE, bArr, c2712t);
        }

        public static CampaignTime parseFrom(InputStream inputStream) {
            return (CampaignTime) F.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static CampaignTime parseFrom(InputStream inputStream, C2712t c2712t) {
            return (CampaignTime) F.parseFrom(DEFAULT_INSTANCE, inputStream, c2712t);
        }

        public static CampaignTime parseFrom(AbstractC2699m abstractC2699m) {
            return (CampaignTime) F.parseFrom(DEFAULT_INSTANCE, abstractC2699m);
        }

        public static CampaignTime parseFrom(AbstractC2699m abstractC2699m, C2712t c2712t) {
            return (CampaignTime) F.parseFrom(DEFAULT_INSTANCE, abstractC2699m, c2712t);
        }
    }

    public interface CampaignTimeOrBuilder extends InterfaceC2698l0 {
        C5783b getDate();

        @Override // com.google.protobuf.InterfaceC2698l0
        /* synthetic */ InterfaceC2696k0 getDefaultInstanceForType();

        C5785d getTime();

        String getTimeZone();

        AbstractC2691i getTimeZoneBytes();

        boolean hasDate();

        boolean hasTime();

        @Override // com.google.protobuf.InterfaceC2698l0
        /* synthetic */ boolean isInitialized();
    }

    public static final class DailyAnalyticsSummary extends F implements DailyAnalyticsSummaryOrBuilder {
        public static final int CLICKS_FIELD_NUMBER = 3;
        private static final DailyAnalyticsSummary DEFAULT_INSTANCE;
        public static final int ERRORS_FIELD_NUMBER = 4;
        public static final int IMPRESSIONS_FIELD_NUMBER = 2;
        private static volatile InterfaceC2709r0 PARSER = null;
        public static final int START_OF_DAY_MILLIS_FIELD_NUMBER = 1;
        private int clicks_;
        private int errors_;
        private int impressions_;
        private long startOfDayMillis_;

        public static final class Builder extends A implements DailyAnalyticsSummaryOrBuilder {
            public /* synthetic */ Builder(AnonymousClass1 anonymousClass1) {
                this();
            }

            public Builder clearClicks() {
                copyOnWrite();
                ((DailyAnalyticsSummary) this.instance).clearClicks();
                return this;
            }

            public Builder clearErrors() {
                copyOnWrite();
                ((DailyAnalyticsSummary) this.instance).clearErrors();
                return this;
            }

            public Builder clearImpressions() {
                copyOnWrite();
                ((DailyAnalyticsSummary) this.instance).clearImpressions();
                return this;
            }

            public Builder clearStartOfDayMillis() {
                copyOnWrite();
                ((DailyAnalyticsSummary) this.instance).clearStartOfDayMillis();
                return this;
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.DailyAnalyticsSummaryOrBuilder
            public int getClicks() {
                return ((DailyAnalyticsSummary) this.instance).getClicks();
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.DailyAnalyticsSummaryOrBuilder
            public int getErrors() {
                return ((DailyAnalyticsSummary) this.instance).getErrors();
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.DailyAnalyticsSummaryOrBuilder
            public int getImpressions() {
                return ((DailyAnalyticsSummary) this.instance).getImpressions();
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.DailyAnalyticsSummaryOrBuilder
            public long getStartOfDayMillis() {
                return ((DailyAnalyticsSummary) this.instance).getStartOfDayMillis();
            }

            public Builder setClicks(int i5) {
                copyOnWrite();
                ((DailyAnalyticsSummary) this.instance).setClicks(i5);
                return this;
            }

            public Builder setErrors(int i5) {
                copyOnWrite();
                ((DailyAnalyticsSummary) this.instance).setErrors(i5);
                return this;
            }

            public Builder setImpressions(int i5) {
                copyOnWrite();
                ((DailyAnalyticsSummary) this.instance).setImpressions(i5);
                return this;
            }

            public Builder setStartOfDayMillis(long j6) {
                copyOnWrite();
                ((DailyAnalyticsSummary) this.instance).setStartOfDayMillis(j6);
                return this;
            }

            private Builder() {
                super(DailyAnalyticsSummary.DEFAULT_INSTANCE);
            }
        }

        static {
            DailyAnalyticsSummary dailyAnalyticsSummary = new DailyAnalyticsSummary();
            DEFAULT_INSTANCE = dailyAnalyticsSummary;
            F.registerDefaultInstance(DailyAnalyticsSummary.class, dailyAnalyticsSummary);
        }

        private DailyAnalyticsSummary() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearClicks() {
            this.clicks_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearErrors() {
            this.errors_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearImpressions() {
            this.impressions_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStartOfDayMillis() {
            this.startOfDayMillis_ = 0L;
        }

        public static DailyAnalyticsSummary getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static DailyAnalyticsSummary parseDelimitedFrom(InputStream inputStream) {
            return (DailyAnalyticsSummary) F.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static DailyAnalyticsSummary parseFrom(ByteBuffer byteBuffer) {
            return (DailyAnalyticsSummary) F.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static InterfaceC2709r0 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setClicks(int i5) {
            this.clicks_ = i5;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setErrors(int i5) {
            this.errors_ = i5;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setImpressions(int i5) {
            this.impressions_ = i5;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStartOfDayMillis(long j6) {
            this.startOfDayMillis_ = j6;
        }

        @Override // com.google.protobuf.F
        public final Object dynamicMethod(E e10, Object obj, Object obj2) {
            InterfaceC2709r0 b10;
            AnonymousClass1 anonymousClass1 = null;
            switch (e10.ordinal()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return F.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0002\u0002\u0004\u0003\u0004\u0004\u0004", new Object[]{"startOfDayMillis_", "impressions_", "clicks_", "errors_"});
                case 3:
                    return new DailyAnalyticsSummary();
                case 4:
                    return new Builder(anonymousClass1);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC2709r0 interfaceC2709r0 = PARSER;
                    if (interfaceC2709r0 != null) {
                        return interfaceC2709r0;
                    }
                    synchronized (DailyAnalyticsSummary.class) {
                        try {
                            b10 = PARSER;
                            if (b10 == null) {
                                b10 = new B(DEFAULT_INSTANCE);
                                PARSER = b10;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                        break;
                    }
                    return b10;
                default:
                    throw new UnsupportedOperationException();
            }
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.DailyAnalyticsSummaryOrBuilder
        public int getClicks() {
            return this.clicks_;
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.DailyAnalyticsSummaryOrBuilder
        public int getErrors() {
            return this.errors_;
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.DailyAnalyticsSummaryOrBuilder
        public int getImpressions() {
            return this.impressions_;
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.DailyAnalyticsSummaryOrBuilder
        public long getStartOfDayMillis() {
            return this.startOfDayMillis_;
        }

        public static Builder newBuilder(DailyAnalyticsSummary dailyAnalyticsSummary) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(dailyAnalyticsSummary);
        }

        public static DailyAnalyticsSummary parseDelimitedFrom(InputStream inputStream, C2712t c2712t) {
            return (DailyAnalyticsSummary) F.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, c2712t);
        }

        public static DailyAnalyticsSummary parseFrom(ByteBuffer byteBuffer, C2712t c2712t) {
            return (DailyAnalyticsSummary) F.parseFrom(DEFAULT_INSTANCE, byteBuffer, c2712t);
        }

        public static DailyAnalyticsSummary parseFrom(AbstractC2691i abstractC2691i) {
            return (DailyAnalyticsSummary) F.parseFrom(DEFAULT_INSTANCE, abstractC2691i);
        }

        public static DailyAnalyticsSummary parseFrom(AbstractC2691i abstractC2691i, C2712t c2712t) {
            return (DailyAnalyticsSummary) F.parseFrom(DEFAULT_INSTANCE, abstractC2691i, c2712t);
        }

        public static DailyAnalyticsSummary parseFrom(byte[] bArr) {
            return (DailyAnalyticsSummary) F.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static DailyAnalyticsSummary parseFrom(byte[] bArr, C2712t c2712t) {
            return (DailyAnalyticsSummary) F.parseFrom(DEFAULT_INSTANCE, bArr, c2712t);
        }

        public static DailyAnalyticsSummary parseFrom(InputStream inputStream) {
            return (DailyAnalyticsSummary) F.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static DailyAnalyticsSummary parseFrom(InputStream inputStream, C2712t c2712t) {
            return (DailyAnalyticsSummary) F.parseFrom(DEFAULT_INSTANCE, inputStream, c2712t);
        }

        public static DailyAnalyticsSummary parseFrom(AbstractC2699m abstractC2699m) {
            return (DailyAnalyticsSummary) F.parseFrom(DEFAULT_INSTANCE, abstractC2699m);
        }

        public static DailyAnalyticsSummary parseFrom(AbstractC2699m abstractC2699m, C2712t c2712t) {
            return (DailyAnalyticsSummary) F.parseFrom(DEFAULT_INSTANCE, abstractC2699m, c2712t);
        }
    }

    public interface DailyAnalyticsSummaryOrBuilder extends InterfaceC2698l0 {
        int getClicks();

        @Override // com.google.protobuf.InterfaceC2698l0
        /* synthetic */ InterfaceC2696k0 getDefaultInstanceForType();

        int getErrors();

        int getImpressions();

        long getStartOfDayMillis();

        @Override // com.google.protobuf.InterfaceC2698l0
        /* synthetic */ boolean isInitialized();
    }

    public static final class DailyConversionSummary extends F implements DailyConversionSummaryOrBuilder {
        public static final int CONVERSIONS_FIELD_NUMBER = 2;
        private static final DailyConversionSummary DEFAULT_INSTANCE;
        private static volatile InterfaceC2709r0 PARSER = null;
        public static final int START_OF_DAY_MILLIS_FIELD_NUMBER = 1;
        private int conversions_;
        private long startOfDayMillis_;

        public static final class Builder extends A implements DailyConversionSummaryOrBuilder {
            public /* synthetic */ Builder(AnonymousClass1 anonymousClass1) {
                this();
            }

            public Builder clearConversions() {
                copyOnWrite();
                ((DailyConversionSummary) this.instance).clearConversions();
                return this;
            }

            public Builder clearStartOfDayMillis() {
                copyOnWrite();
                ((DailyConversionSummary) this.instance).clearStartOfDayMillis();
                return this;
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.DailyConversionSummaryOrBuilder
            public int getConversions() {
                return ((DailyConversionSummary) this.instance).getConversions();
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.DailyConversionSummaryOrBuilder
            public long getStartOfDayMillis() {
                return ((DailyConversionSummary) this.instance).getStartOfDayMillis();
            }

            public Builder setConversions(int i5) {
                copyOnWrite();
                ((DailyConversionSummary) this.instance).setConversions(i5);
                return this;
            }

            public Builder setStartOfDayMillis(long j6) {
                copyOnWrite();
                ((DailyConversionSummary) this.instance).setStartOfDayMillis(j6);
                return this;
            }

            private Builder() {
                super(DailyConversionSummary.DEFAULT_INSTANCE);
            }
        }

        static {
            DailyConversionSummary dailyConversionSummary = new DailyConversionSummary();
            DEFAULT_INSTANCE = dailyConversionSummary;
            F.registerDefaultInstance(DailyConversionSummary.class, dailyConversionSummary);
        }

        private DailyConversionSummary() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearConversions() {
            this.conversions_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStartOfDayMillis() {
            this.startOfDayMillis_ = 0L;
        }

        public static DailyConversionSummary getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static DailyConversionSummary parseDelimitedFrom(InputStream inputStream) {
            return (DailyConversionSummary) F.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static DailyConversionSummary parseFrom(ByteBuffer byteBuffer) {
            return (DailyConversionSummary) F.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static InterfaceC2709r0 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setConversions(int i5) {
            this.conversions_ = i5;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStartOfDayMillis(long j6) {
            this.startOfDayMillis_ = j6;
        }

        @Override // com.google.protobuf.F
        public final Object dynamicMethod(E e10, Object obj, Object obj2) {
            InterfaceC2709r0 b10;
            AnonymousClass1 anonymousClass1 = null;
            switch (e10.ordinal()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return F.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0004", new Object[]{"startOfDayMillis_", "conversions_"});
                case 3:
                    return new DailyConversionSummary();
                case 4:
                    return new Builder(anonymousClass1);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC2709r0 interfaceC2709r0 = PARSER;
                    if (interfaceC2709r0 != null) {
                        return interfaceC2709r0;
                    }
                    synchronized (DailyConversionSummary.class) {
                        try {
                            b10 = PARSER;
                            if (b10 == null) {
                                b10 = new B(DEFAULT_INSTANCE);
                                PARSER = b10;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                        break;
                    }
                    return b10;
                default:
                    throw new UnsupportedOperationException();
            }
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.DailyConversionSummaryOrBuilder
        public int getConversions() {
            return this.conversions_;
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.DailyConversionSummaryOrBuilder
        public long getStartOfDayMillis() {
            return this.startOfDayMillis_;
        }

        public static Builder newBuilder(DailyConversionSummary dailyConversionSummary) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(dailyConversionSummary);
        }

        public static DailyConversionSummary parseDelimitedFrom(InputStream inputStream, C2712t c2712t) {
            return (DailyConversionSummary) F.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, c2712t);
        }

        public static DailyConversionSummary parseFrom(ByteBuffer byteBuffer, C2712t c2712t) {
            return (DailyConversionSummary) F.parseFrom(DEFAULT_INSTANCE, byteBuffer, c2712t);
        }

        public static DailyConversionSummary parseFrom(AbstractC2691i abstractC2691i) {
            return (DailyConversionSummary) F.parseFrom(DEFAULT_INSTANCE, abstractC2691i);
        }

        public static DailyConversionSummary parseFrom(AbstractC2691i abstractC2691i, C2712t c2712t) {
            return (DailyConversionSummary) F.parseFrom(DEFAULT_INSTANCE, abstractC2691i, c2712t);
        }

        public static DailyConversionSummary parseFrom(byte[] bArr) {
            return (DailyConversionSummary) F.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static DailyConversionSummary parseFrom(byte[] bArr, C2712t c2712t) {
            return (DailyConversionSummary) F.parseFrom(DEFAULT_INSTANCE, bArr, c2712t);
        }

        public static DailyConversionSummary parseFrom(InputStream inputStream) {
            return (DailyConversionSummary) F.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static DailyConversionSummary parseFrom(InputStream inputStream, C2712t c2712t) {
            return (DailyConversionSummary) F.parseFrom(DEFAULT_INSTANCE, inputStream, c2712t);
        }

        public static DailyConversionSummary parseFrom(AbstractC2699m abstractC2699m) {
            return (DailyConversionSummary) F.parseFrom(DEFAULT_INSTANCE, abstractC2699m);
        }

        public static DailyConversionSummary parseFrom(AbstractC2699m abstractC2699m, C2712t c2712t) {
            return (DailyConversionSummary) F.parseFrom(DEFAULT_INSTANCE, abstractC2699m, c2712t);
        }
    }

    public interface DailyConversionSummaryOrBuilder extends InterfaceC2698l0 {
        int getConversions();

        @Override // com.google.protobuf.InterfaceC2698l0
        /* synthetic */ InterfaceC2696k0 getDefaultInstanceForType();

        long getStartOfDayMillis();

        @Override // com.google.protobuf.InterfaceC2698l0
        /* synthetic */ boolean isInitialized();
    }

    public static final class Event extends F implements EventOrBuilder {
        public static final int COUNT_FIELD_NUMBER = 5;
        private static final Event DEFAULT_INSTANCE;
        public static final int NAME_FIELD_NUMBER = 2;
        private static volatile InterfaceC2709r0 PARSER = null;
        public static final int PREVIOUS_TIMESTAMP_MILLIS_FIELD_NUMBER = 4;
        public static final int TIMESTAMP_MILLIS_FIELD_NUMBER = 3;
        public static final int TRIGGER_PARAMS_FIELD_NUMBER = 1;
        private int count_;
        private long previousTimestampMillis_;
        private long timestampMillis_;
        private P triggerParams_ = F.emptyProtobufList();
        private String name_ = com.google.firebase.encoders.json.BuildConfig.FLAVOR;

        public static final class Builder extends A implements EventOrBuilder {
            public /* synthetic */ Builder(AnonymousClass1 anonymousClass1) {
                this();
            }

            public Builder addAllTriggerParams(Iterable<? extends TriggerParam> iterable) {
                copyOnWrite();
                ((Event) this.instance).addAllTriggerParams(iterable);
                return this;
            }

            public Builder addTriggerParams(TriggerParam triggerParam) {
                copyOnWrite();
                ((Event) this.instance).addTriggerParams(triggerParam);
                return this;
            }

            public Builder clearCount() {
                copyOnWrite();
                ((Event) this.instance).clearCount();
                return this;
            }

            public Builder clearName() {
                copyOnWrite();
                ((Event) this.instance).clearName();
                return this;
            }

            public Builder clearPreviousTimestampMillis() {
                copyOnWrite();
                ((Event) this.instance).clearPreviousTimestampMillis();
                return this;
            }

            public Builder clearTimestampMillis() {
                copyOnWrite();
                ((Event) this.instance).clearTimestampMillis();
                return this;
            }

            public Builder clearTriggerParams() {
                copyOnWrite();
                ((Event) this.instance).clearTriggerParams();
                return this;
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.EventOrBuilder
            public int getCount() {
                return ((Event) this.instance).getCount();
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.EventOrBuilder
            public String getName() {
                return ((Event) this.instance).getName();
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.EventOrBuilder
            public AbstractC2691i getNameBytes() {
                return ((Event) this.instance).getNameBytes();
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.EventOrBuilder
            public long getPreviousTimestampMillis() {
                return ((Event) this.instance).getPreviousTimestampMillis();
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.EventOrBuilder
            public long getTimestampMillis() {
                return ((Event) this.instance).getTimestampMillis();
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.EventOrBuilder
            public TriggerParam getTriggerParams(int i5) {
                return ((Event) this.instance).getTriggerParams(i5);
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.EventOrBuilder
            public int getTriggerParamsCount() {
                return ((Event) this.instance).getTriggerParamsCount();
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.EventOrBuilder
            public List<TriggerParam> getTriggerParamsList() {
                return Collections.unmodifiableList(((Event) this.instance).getTriggerParamsList());
            }

            public Builder removeTriggerParams(int i5) {
                copyOnWrite();
                ((Event) this.instance).removeTriggerParams(i5);
                return this;
            }

            public Builder setCount(int i5) {
                copyOnWrite();
                ((Event) this.instance).setCount(i5);
                return this;
            }

            public Builder setName(String str) {
                copyOnWrite();
                ((Event) this.instance).setName(str);
                return this;
            }

            public Builder setNameBytes(AbstractC2691i abstractC2691i) {
                copyOnWrite();
                ((Event) this.instance).setNameBytes(abstractC2691i);
                return this;
            }

            public Builder setPreviousTimestampMillis(long j6) {
                copyOnWrite();
                ((Event) this.instance).setPreviousTimestampMillis(j6);
                return this;
            }

            public Builder setTimestampMillis(long j6) {
                copyOnWrite();
                ((Event) this.instance).setTimestampMillis(j6);
                return this;
            }

            public Builder setTriggerParams(int i5, TriggerParam triggerParam) {
                copyOnWrite();
                ((Event) this.instance).setTriggerParams(i5, triggerParam);
                return this;
            }

            private Builder() {
                super(Event.DEFAULT_INSTANCE);
            }

            public Builder addTriggerParams(int i5, TriggerParam triggerParam) {
                copyOnWrite();
                ((Event) this.instance).addTriggerParams(i5, triggerParam);
                return this;
            }

            public Builder setTriggerParams(int i5, TriggerParam.Builder builder) {
                copyOnWrite();
                ((Event) this.instance).setTriggerParams(i5, (TriggerParam) builder.m38build());
                return this;
            }

            public Builder addTriggerParams(TriggerParam.Builder builder) {
                copyOnWrite();
                ((Event) this.instance).addTriggerParams((TriggerParam) builder.m38build());
                return this;
            }

            public Builder addTriggerParams(int i5, TriggerParam.Builder builder) {
                copyOnWrite();
                ((Event) this.instance).addTriggerParams(i5, (TriggerParam) builder.m38build());
                return this;
            }
        }

        static {
            Event event = new Event();
            DEFAULT_INSTANCE = event;
            F.registerDefaultInstance(Event.class, event);
        }

        private Event() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllTriggerParams(Iterable<? extends TriggerParam> iterable) {
            ensureTriggerParamsIsMutable();
            AbstractC2677b.addAll((Iterable) iterable, (List) this.triggerParams_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addTriggerParams(TriggerParam triggerParam) {
            triggerParam.getClass();
            ensureTriggerParamsIsMutable();
            this.triggerParams_.add(triggerParam);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearCount() {
            this.count_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearName() {
            this.name_ = getDefaultInstance().getName();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPreviousTimestampMillis() {
            this.previousTimestampMillis_ = 0L;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTimestampMillis() {
            this.timestampMillis_ = 0L;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTriggerParams() {
            this.triggerParams_ = F.emptyProtobufList();
        }

        private void ensureTriggerParamsIsMutable() {
            P p9 = this.triggerParams_;
            if (((AbstractC2679c) p9).f31623X) {
                return;
            }
            this.triggerParams_ = F.mutableCopy(p9);
        }

        public static Event getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Event parseDelimitedFrom(InputStream inputStream) {
            return (Event) F.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Event parseFrom(ByteBuffer byteBuffer) {
            return (Event) F.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static InterfaceC2709r0 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeTriggerParams(int i5) {
            ensureTriggerParamsIsMutable();
            this.triggerParams_.remove(i5);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCount(int i5) {
            this.count_ = i5;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setName(String str) {
            str.getClass();
            this.name_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setNameBytes(AbstractC2691i abstractC2691i) {
            AbstractC2677b.checkByteStringIsUtf8(abstractC2691i);
            this.name_ = abstractC2691i.t();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPreviousTimestampMillis(long j6) {
            this.previousTimestampMillis_ = j6;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTimestampMillis(long j6) {
            this.timestampMillis_ = j6;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTriggerParams(int i5, TriggerParam triggerParam) {
            triggerParam.getClass();
            ensureTriggerParamsIsMutable();
            this.triggerParams_.set(i5, triggerParam);
        }

        @Override // com.google.protobuf.F
        public final Object dynamicMethod(E e10, Object obj, Object obj2) {
            InterfaceC2709r0 b10;
            AnonymousClass1 anonymousClass1 = null;
            switch (e10.ordinal()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return F.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u001b\u0002Ȉ\u0003\u0002\u0004\u0002\u0005\u0004", new Object[]{"triggerParams_", TriggerParam.class, "name_", "timestampMillis_", "previousTimestampMillis_", "count_"});
                case 3:
                    return new Event();
                case 4:
                    return new Builder(anonymousClass1);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC2709r0 interfaceC2709r0 = PARSER;
                    if (interfaceC2709r0 != null) {
                        return interfaceC2709r0;
                    }
                    synchronized (Event.class) {
                        try {
                            b10 = PARSER;
                            if (b10 == null) {
                                b10 = new B(DEFAULT_INSTANCE);
                                PARSER = b10;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                        break;
                    }
                    return b10;
                default:
                    throw new UnsupportedOperationException();
            }
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.EventOrBuilder
        public int getCount() {
            return this.count_;
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.EventOrBuilder
        public String getName() {
            return this.name_;
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.EventOrBuilder
        public AbstractC2691i getNameBytes() {
            return AbstractC2691i.l(this.name_);
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.EventOrBuilder
        public long getPreviousTimestampMillis() {
            return this.previousTimestampMillis_;
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.EventOrBuilder
        public long getTimestampMillis() {
            return this.timestampMillis_;
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.EventOrBuilder
        public TriggerParam getTriggerParams(int i5) {
            return (TriggerParam) this.triggerParams_.get(i5);
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.EventOrBuilder
        public int getTriggerParamsCount() {
            return this.triggerParams_.size();
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.EventOrBuilder
        public List<TriggerParam> getTriggerParamsList() {
            return this.triggerParams_;
        }

        public TriggerParamOrBuilder getTriggerParamsOrBuilder(int i5) {
            return (TriggerParamOrBuilder) this.triggerParams_.get(i5);
        }

        public List<? extends TriggerParamOrBuilder> getTriggerParamsOrBuilderList() {
            return this.triggerParams_;
        }

        public static Builder newBuilder(Event event) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(event);
        }

        public static Event parseDelimitedFrom(InputStream inputStream, C2712t c2712t) {
            return (Event) F.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, c2712t);
        }

        public static Event parseFrom(ByteBuffer byteBuffer, C2712t c2712t) {
            return (Event) F.parseFrom(DEFAULT_INSTANCE, byteBuffer, c2712t);
        }

        public static Event parseFrom(AbstractC2691i abstractC2691i) {
            return (Event) F.parseFrom(DEFAULT_INSTANCE, abstractC2691i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addTriggerParams(int i5, TriggerParam triggerParam) {
            triggerParam.getClass();
            ensureTriggerParamsIsMutable();
            this.triggerParams_.add(i5, triggerParam);
        }

        public static Event parseFrom(AbstractC2691i abstractC2691i, C2712t c2712t) {
            return (Event) F.parseFrom(DEFAULT_INSTANCE, abstractC2691i, c2712t);
        }

        public static Event parseFrom(byte[] bArr) {
            return (Event) F.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static Event parseFrom(byte[] bArr, C2712t c2712t) {
            return (Event) F.parseFrom(DEFAULT_INSTANCE, bArr, c2712t);
        }

        public static Event parseFrom(InputStream inputStream) {
            return (Event) F.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Event parseFrom(InputStream inputStream, C2712t c2712t) {
            return (Event) F.parseFrom(DEFAULT_INSTANCE, inputStream, c2712t);
        }

        public static Event parseFrom(AbstractC2699m abstractC2699m) {
            return (Event) F.parseFrom(DEFAULT_INSTANCE, abstractC2699m);
        }

        public static Event parseFrom(AbstractC2699m abstractC2699m, C2712t c2712t) {
            return (Event) F.parseFrom(DEFAULT_INSTANCE, abstractC2699m, c2712t);
        }
    }

    public interface EventOrBuilder extends InterfaceC2698l0 {
        int getCount();

        @Override // com.google.protobuf.InterfaceC2698l0
        /* synthetic */ InterfaceC2696k0 getDefaultInstanceForType();

        String getName();

        AbstractC2691i getNameBytes();

        long getPreviousTimestampMillis();

        long getTimestampMillis();

        TriggerParam getTriggerParams(int i5);

        int getTriggerParamsCount();

        List<TriggerParam> getTriggerParamsList();

        @Override // com.google.protobuf.InterfaceC2698l0
        /* synthetic */ boolean isInitialized();
    }

    public static final class ExperimentVariant extends F implements ExperimentVariantOrBuilder {
        public static final int CONTENT_FIELD_NUMBER = 2;
        private static final ExperimentVariant DEFAULT_INSTANCE;
        public static final int INDEX_FIELD_NUMBER = 1;
        private static volatile InterfaceC2709r0 PARSER;
        private int bitField0_;
        private MessagesProto.Content content_;
        private int index_;

        public static final class Builder extends A implements ExperimentVariantOrBuilder {
            public /* synthetic */ Builder(AnonymousClass1 anonymousClass1) {
                this();
            }

            public Builder clearContent() {
                copyOnWrite();
                ((ExperimentVariant) this.instance).clearContent();
                return this;
            }

            public Builder clearIndex() {
                copyOnWrite();
                ((ExperimentVariant) this.instance).clearIndex();
                return this;
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.ExperimentVariantOrBuilder
            public MessagesProto.Content getContent() {
                return ((ExperimentVariant) this.instance).getContent();
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.ExperimentVariantOrBuilder
            public int getIndex() {
                return ((ExperimentVariant) this.instance).getIndex();
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.ExperimentVariantOrBuilder
            public boolean hasContent() {
                return ((ExperimentVariant) this.instance).hasContent();
            }

            public Builder mergeContent(MessagesProto.Content content) {
                copyOnWrite();
                ((ExperimentVariant) this.instance).mergeContent(content);
                return this;
            }

            public Builder setContent(MessagesProto.Content content) {
                copyOnWrite();
                ((ExperimentVariant) this.instance).setContent(content);
                return this;
            }

            public Builder setIndex(int i5) {
                copyOnWrite();
                ((ExperimentVariant) this.instance).setIndex(i5);
                return this;
            }

            private Builder() {
                super(ExperimentVariant.DEFAULT_INSTANCE);
            }

            public Builder setContent(MessagesProto.Content.Builder builder) {
                copyOnWrite();
                ((ExperimentVariant) this.instance).setContent((MessagesProto.Content) builder.m38build());
                return this;
            }
        }

        static {
            ExperimentVariant experimentVariant = new ExperimentVariant();
            DEFAULT_INSTANCE = experimentVariant;
            F.registerDefaultInstance(ExperimentVariant.class, experimentVariant);
        }

        private ExperimentVariant() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearContent() {
            this.content_ = null;
            this.bitField0_ &= -2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearIndex() {
            this.index_ = 0;
        }

        public static ExperimentVariant getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeContent(MessagesProto.Content content) {
            content.getClass();
            MessagesProto.Content content2 = this.content_;
            if (content2 == null || content2 == MessagesProto.Content.getDefaultInstance()) {
                this.content_ = content;
            } else {
                this.content_ = (MessagesProto.Content) ((MessagesProto.Content.Builder) MessagesProto.Content.newBuilder(this.content_).mergeFrom((F) content)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static ExperimentVariant parseDelimitedFrom(InputStream inputStream) {
            return (ExperimentVariant) F.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ExperimentVariant parseFrom(ByteBuffer byteBuffer) {
            return (ExperimentVariant) F.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static InterfaceC2709r0 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setContent(MessagesProto.Content content) {
            content.getClass();
            this.content_ = content;
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setIndex(int i5) {
            this.index_ = i5;
        }

        @Override // com.google.protobuf.F
        public final Object dynamicMethod(E e10, Object obj, Object obj2) {
            InterfaceC2709r0 b10;
            AnonymousClass1 anonymousClass1 = null;
            switch (e10.ordinal()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return F.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0004\u0002ဉ\u0000", new Object[]{"bitField0_", "index_", "content_"});
                case 3:
                    return new ExperimentVariant();
                case 4:
                    return new Builder(anonymousClass1);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC2709r0 interfaceC2709r0 = PARSER;
                    if (interfaceC2709r0 != null) {
                        return interfaceC2709r0;
                    }
                    synchronized (ExperimentVariant.class) {
                        try {
                            b10 = PARSER;
                            if (b10 == null) {
                                b10 = new B(DEFAULT_INSTANCE);
                                PARSER = b10;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                        break;
                    }
                    return b10;
                default:
                    throw new UnsupportedOperationException();
            }
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.ExperimentVariantOrBuilder
        public MessagesProto.Content getContent() {
            MessagesProto.Content content = this.content_;
            return content == null ? MessagesProto.Content.getDefaultInstance() : content;
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.ExperimentVariantOrBuilder
        public int getIndex() {
            return this.index_;
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.ExperimentVariantOrBuilder
        public boolean hasContent() {
            return (this.bitField0_ & 1) != 0;
        }

        public static Builder newBuilder(ExperimentVariant experimentVariant) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(experimentVariant);
        }

        public static ExperimentVariant parseDelimitedFrom(InputStream inputStream, C2712t c2712t) {
            return (ExperimentVariant) F.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, c2712t);
        }

        public static ExperimentVariant parseFrom(ByteBuffer byteBuffer, C2712t c2712t) {
            return (ExperimentVariant) F.parseFrom(DEFAULT_INSTANCE, byteBuffer, c2712t);
        }

        public static ExperimentVariant parseFrom(AbstractC2691i abstractC2691i) {
            return (ExperimentVariant) F.parseFrom(DEFAULT_INSTANCE, abstractC2691i);
        }

        public static ExperimentVariant parseFrom(AbstractC2691i abstractC2691i, C2712t c2712t) {
            return (ExperimentVariant) F.parseFrom(DEFAULT_INSTANCE, abstractC2691i, c2712t);
        }

        public static ExperimentVariant parseFrom(byte[] bArr) {
            return (ExperimentVariant) F.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ExperimentVariant parseFrom(byte[] bArr, C2712t c2712t) {
            return (ExperimentVariant) F.parseFrom(DEFAULT_INSTANCE, bArr, c2712t);
        }

        public static ExperimentVariant parseFrom(InputStream inputStream) {
            return (ExperimentVariant) F.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ExperimentVariant parseFrom(InputStream inputStream, C2712t c2712t) {
            return (ExperimentVariant) F.parseFrom(DEFAULT_INSTANCE, inputStream, c2712t);
        }

        public static ExperimentVariant parseFrom(AbstractC2699m abstractC2699m) {
            return (ExperimentVariant) F.parseFrom(DEFAULT_INSTANCE, abstractC2699m);
        }

        public static ExperimentVariant parseFrom(AbstractC2699m abstractC2699m, C2712t c2712t) {
            return (ExperimentVariant) F.parseFrom(DEFAULT_INSTANCE, abstractC2699m, c2712t);
        }
    }

    public interface ExperimentVariantOrBuilder extends InterfaceC2698l0 {
        MessagesProto.Content getContent();

        @Override // com.google.protobuf.InterfaceC2698l0
        /* synthetic */ InterfaceC2696k0 getDefaultInstanceForType();

        int getIndex();

        boolean hasContent();

        @Override // com.google.protobuf.InterfaceC2698l0
        /* synthetic */ boolean isInitialized();
    }

    public enum ExperimentalCampaignState implements J {
        UNKNOWN_EXPERIMENTAL_CAMPAIGN_STATE(0),
        EXPERIMENT_DRAFT(1),
        EXPERIMENT_RUNNING(2),
        EXPERIMENT_STOPPED(3),
        EXPERIMENT_ROLLED_OUT(4),
        UNRECOGNIZED(-1);

        public static final int EXPERIMENT_DRAFT_VALUE = 1;
        public static final int EXPERIMENT_ROLLED_OUT_VALUE = 4;
        public static final int EXPERIMENT_RUNNING_VALUE = 2;
        public static final int EXPERIMENT_STOPPED_VALUE = 3;
        public static final int UNKNOWN_EXPERIMENTAL_CAMPAIGN_STATE_VALUE = 0;
        private static final K internalValueMap = new K() { // from class: com.google.firebase.inappmessaging.CommonTypesProto.ExperimentalCampaignState.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public ExperimentalCampaignState m31findValueByNumber(int i5) {
                return ExperimentalCampaignState.forNumber(i5);
            }
        };
        private final int value;

        public static final class ExperimentalCampaignStateVerifier implements L {
            static final L INSTANCE = new ExperimentalCampaignStateVerifier();

            private ExperimentalCampaignStateVerifier() {
            }

            @Override // com.google.protobuf.L
            public boolean isInRange(int i5) {
                return ExperimentalCampaignState.forNumber(i5) != null;
            }
        }

        ExperimentalCampaignState(int i5) {
            this.value = i5;
        }

        public static ExperimentalCampaignState forNumber(int i5) {
            if (i5 == 0) {
                return UNKNOWN_EXPERIMENTAL_CAMPAIGN_STATE;
            }
            if (i5 == 1) {
                return EXPERIMENT_DRAFT;
            }
            if (i5 == 2) {
                return EXPERIMENT_RUNNING;
            }
            if (i5 == 3) {
                return EXPERIMENT_STOPPED;
            }
            if (i5 != 4) {
                return null;
            }
            return EXPERIMENT_ROLLED_OUT;
        }

        public static K internalGetValueMap() {
            return internalValueMap;
        }

        public static L internalGetVerifier() {
            return ExperimentalCampaignStateVerifier.INSTANCE;
        }

        @Override // com.google.protobuf.J
        public final int getNumber() {
            if (this != UNRECOGNIZED) {
                return this.value;
            }
            throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
        }

        @Deprecated
        public static ExperimentalCampaignState valueOf(int i5) {
            return forNumber(i5);
        }
    }

    public static final class Priority extends F implements PriorityOrBuilder {
        private static final Priority DEFAULT_INSTANCE;
        private static volatile InterfaceC2709r0 PARSER = null;
        public static final int VALUE_FIELD_NUMBER = 1;
        private int value_;

        public static final class Builder extends A implements PriorityOrBuilder {
            public /* synthetic */ Builder(AnonymousClass1 anonymousClass1) {
                this();
            }

            public Builder clearValue() {
                copyOnWrite();
                ((Priority) this.instance).clearValue();
                return this;
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.PriorityOrBuilder
            public int getValue() {
                return ((Priority) this.instance).getValue();
            }

            public Builder setValue(int i5) {
                copyOnWrite();
                ((Priority) this.instance).setValue(i5);
                return this;
            }

            private Builder() {
                super(Priority.DEFAULT_INSTANCE);
            }
        }

        static {
            Priority priority = new Priority();
            DEFAULT_INSTANCE = priority;
            F.registerDefaultInstance(Priority.class, priority);
        }

        private Priority() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearValue() {
            this.value_ = 0;
        }

        public static Priority getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Priority parseDelimitedFrom(InputStream inputStream) {
            return (Priority) F.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Priority parseFrom(ByteBuffer byteBuffer) {
            return (Priority) F.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static InterfaceC2709r0 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setValue(int i5) {
            this.value_ = i5;
        }

        @Override // com.google.protobuf.F
        public final Object dynamicMethod(E e10, Object obj, Object obj2) {
            InterfaceC2709r0 b10;
            AnonymousClass1 anonymousClass1 = null;
            switch (e10.ordinal()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return F.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0004", new Object[]{"value_"});
                case 3:
                    return new Priority();
                case 4:
                    return new Builder(anonymousClass1);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC2709r0 interfaceC2709r0 = PARSER;
                    if (interfaceC2709r0 != null) {
                        return interfaceC2709r0;
                    }
                    synchronized (Priority.class) {
                        try {
                            b10 = PARSER;
                            if (b10 == null) {
                                b10 = new B(DEFAULT_INSTANCE);
                                PARSER = b10;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                        break;
                    }
                    return b10;
                default:
                    throw new UnsupportedOperationException();
            }
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.PriorityOrBuilder
        public int getValue() {
            return this.value_;
        }

        public static Builder newBuilder(Priority priority) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(priority);
        }

        public static Priority parseDelimitedFrom(InputStream inputStream, C2712t c2712t) {
            return (Priority) F.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, c2712t);
        }

        public static Priority parseFrom(ByteBuffer byteBuffer, C2712t c2712t) {
            return (Priority) F.parseFrom(DEFAULT_INSTANCE, byteBuffer, c2712t);
        }

        public static Priority parseFrom(AbstractC2691i abstractC2691i) {
            return (Priority) F.parseFrom(DEFAULT_INSTANCE, abstractC2691i);
        }

        public static Priority parseFrom(AbstractC2691i abstractC2691i, C2712t c2712t) {
            return (Priority) F.parseFrom(DEFAULT_INSTANCE, abstractC2691i, c2712t);
        }

        public static Priority parseFrom(byte[] bArr) {
            return (Priority) F.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static Priority parseFrom(byte[] bArr, C2712t c2712t) {
            return (Priority) F.parseFrom(DEFAULT_INSTANCE, bArr, c2712t);
        }

        public static Priority parseFrom(InputStream inputStream) {
            return (Priority) F.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Priority parseFrom(InputStream inputStream, C2712t c2712t) {
            return (Priority) F.parseFrom(DEFAULT_INSTANCE, inputStream, c2712t);
        }

        public static Priority parseFrom(AbstractC2699m abstractC2699m) {
            return (Priority) F.parseFrom(DEFAULT_INSTANCE, abstractC2699m);
        }

        public static Priority parseFrom(AbstractC2699m abstractC2699m, C2712t c2712t) {
            return (Priority) F.parseFrom(DEFAULT_INSTANCE, abstractC2699m, c2712t);
        }
    }

    public interface PriorityOrBuilder extends InterfaceC2698l0 {
        @Override // com.google.protobuf.InterfaceC2698l0
        /* synthetic */ InterfaceC2696k0 getDefaultInstanceForType();

        int getValue();

        @Override // com.google.protobuf.InterfaceC2698l0
        /* synthetic */ boolean isInitialized();
    }

    public static final class ScionConversionEvent extends F implements ScionConversionEventOrBuilder {
        private static final ScionConversionEvent DEFAULT_INSTANCE;
        public static final int NAME_FIELD_NUMBER = 1;
        private static volatile InterfaceC2709r0 PARSER;
        private String name_ = com.google.firebase.encoders.json.BuildConfig.FLAVOR;

        public static final class Builder extends A implements ScionConversionEventOrBuilder {
            public /* synthetic */ Builder(AnonymousClass1 anonymousClass1) {
                this();
            }

            public Builder clearName() {
                copyOnWrite();
                ((ScionConversionEvent) this.instance).clearName();
                return this;
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.ScionConversionEventOrBuilder
            public String getName() {
                return ((ScionConversionEvent) this.instance).getName();
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.ScionConversionEventOrBuilder
            public AbstractC2691i getNameBytes() {
                return ((ScionConversionEvent) this.instance).getNameBytes();
            }

            public Builder setName(String str) {
                copyOnWrite();
                ((ScionConversionEvent) this.instance).setName(str);
                return this;
            }

            public Builder setNameBytes(AbstractC2691i abstractC2691i) {
                copyOnWrite();
                ((ScionConversionEvent) this.instance).setNameBytes(abstractC2691i);
                return this;
            }

            private Builder() {
                super(ScionConversionEvent.DEFAULT_INSTANCE);
            }
        }

        static {
            ScionConversionEvent scionConversionEvent = new ScionConversionEvent();
            DEFAULT_INSTANCE = scionConversionEvent;
            F.registerDefaultInstance(ScionConversionEvent.class, scionConversionEvent);
        }

        private ScionConversionEvent() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearName() {
            this.name_ = getDefaultInstance().getName();
        }

        public static ScionConversionEvent getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static ScionConversionEvent parseDelimitedFrom(InputStream inputStream) {
            return (ScionConversionEvent) F.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ScionConversionEvent parseFrom(ByteBuffer byteBuffer) {
            return (ScionConversionEvent) F.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static InterfaceC2709r0 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setName(String str) {
            str.getClass();
            this.name_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setNameBytes(AbstractC2691i abstractC2691i) {
            AbstractC2677b.checkByteStringIsUtf8(abstractC2691i);
            this.name_ = abstractC2691i.t();
        }

        @Override // com.google.protobuf.F
        public final Object dynamicMethod(E e10, Object obj, Object obj2) {
            InterfaceC2709r0 b10;
            AnonymousClass1 anonymousClass1 = null;
            switch (e10.ordinal()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return F.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001Ȉ", new Object[]{"name_"});
                case 3:
                    return new ScionConversionEvent();
                case 4:
                    return new Builder(anonymousClass1);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC2709r0 interfaceC2709r0 = PARSER;
                    if (interfaceC2709r0 != null) {
                        return interfaceC2709r0;
                    }
                    synchronized (ScionConversionEvent.class) {
                        try {
                            b10 = PARSER;
                            if (b10 == null) {
                                b10 = new B(DEFAULT_INSTANCE);
                                PARSER = b10;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                        break;
                    }
                    return b10;
                default:
                    throw new UnsupportedOperationException();
            }
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.ScionConversionEventOrBuilder
        public String getName() {
            return this.name_;
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.ScionConversionEventOrBuilder
        public AbstractC2691i getNameBytes() {
            return AbstractC2691i.l(this.name_);
        }

        public static Builder newBuilder(ScionConversionEvent scionConversionEvent) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(scionConversionEvent);
        }

        public static ScionConversionEvent parseDelimitedFrom(InputStream inputStream, C2712t c2712t) {
            return (ScionConversionEvent) F.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, c2712t);
        }

        public static ScionConversionEvent parseFrom(ByteBuffer byteBuffer, C2712t c2712t) {
            return (ScionConversionEvent) F.parseFrom(DEFAULT_INSTANCE, byteBuffer, c2712t);
        }

        public static ScionConversionEvent parseFrom(AbstractC2691i abstractC2691i) {
            return (ScionConversionEvent) F.parseFrom(DEFAULT_INSTANCE, abstractC2691i);
        }

        public static ScionConversionEvent parseFrom(AbstractC2691i abstractC2691i, C2712t c2712t) {
            return (ScionConversionEvent) F.parseFrom(DEFAULT_INSTANCE, abstractC2691i, c2712t);
        }

        public static ScionConversionEvent parseFrom(byte[] bArr) {
            return (ScionConversionEvent) F.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ScionConversionEvent parseFrom(byte[] bArr, C2712t c2712t) {
            return (ScionConversionEvent) F.parseFrom(DEFAULT_INSTANCE, bArr, c2712t);
        }

        public static ScionConversionEvent parseFrom(InputStream inputStream) {
            return (ScionConversionEvent) F.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ScionConversionEvent parseFrom(InputStream inputStream, C2712t c2712t) {
            return (ScionConversionEvent) F.parseFrom(DEFAULT_INSTANCE, inputStream, c2712t);
        }

        public static ScionConversionEvent parseFrom(AbstractC2699m abstractC2699m) {
            return (ScionConversionEvent) F.parseFrom(DEFAULT_INSTANCE, abstractC2699m);
        }

        public static ScionConversionEvent parseFrom(AbstractC2699m abstractC2699m, C2712t c2712t) {
            return (ScionConversionEvent) F.parseFrom(DEFAULT_INSTANCE, abstractC2699m, c2712t);
        }
    }

    public interface ScionConversionEventOrBuilder extends InterfaceC2698l0 {
        @Override // com.google.protobuf.InterfaceC2698l0
        /* synthetic */ InterfaceC2696k0 getDefaultInstanceForType();

        String getName();

        AbstractC2691i getNameBytes();

        @Override // com.google.protobuf.InterfaceC2698l0
        /* synthetic */ boolean isInitialized();
    }

    public enum Trigger implements J {
        UNKNOWN_TRIGGER(0),
        APP_LAUNCH(1),
        ON_FOREGROUND(2),
        UNRECOGNIZED(-1);

        public static final int APP_LAUNCH_VALUE = 1;
        public static final int ON_FOREGROUND_VALUE = 2;
        public static final int UNKNOWN_TRIGGER_VALUE = 0;
        private static final K internalValueMap = new K() { // from class: com.google.firebase.inappmessaging.CommonTypesProto.Trigger.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public Trigger m32findValueByNumber(int i5) {
                return Trigger.forNumber(i5);
            }
        };
        private final int value;

        public static final class TriggerVerifier implements L {
            static final L INSTANCE = new TriggerVerifier();

            private TriggerVerifier() {
            }

            @Override // com.google.protobuf.L
            public boolean isInRange(int i5) {
                return Trigger.forNumber(i5) != null;
            }
        }

        Trigger(int i5) {
            this.value = i5;
        }

        public static Trigger forNumber(int i5) {
            if (i5 == 0) {
                return UNKNOWN_TRIGGER;
            }
            if (i5 == 1) {
                return APP_LAUNCH;
            }
            if (i5 != 2) {
                return null;
            }
            return ON_FOREGROUND;
        }

        public static K internalGetValueMap() {
            return internalValueMap;
        }

        public static L internalGetVerifier() {
            return TriggerVerifier.INSTANCE;
        }

        @Override // com.google.protobuf.J
        public final int getNumber() {
            if (this != UNRECOGNIZED) {
                return this.value;
            }
            throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
        }

        @Deprecated
        public static Trigger valueOf(int i5) {
            return forNumber(i5);
        }
    }

    public static final class TriggerParam extends F implements TriggerParamOrBuilder {
        private static final TriggerParam DEFAULT_INSTANCE;
        public static final int DOUBLE_VALUE_FIELD_NUMBER = 5;
        public static final int FLOAT_VALUE_FIELD_NUMBER = 4;
        public static final int INT_VALUE_FIELD_NUMBER = 3;
        public static final int NAME_FIELD_NUMBER = 1;
        private static volatile InterfaceC2709r0 PARSER = null;
        public static final int STRING_VALUE_FIELD_NUMBER = 2;
        private double doubleValue_;
        private float floatValue_;
        private long intValue_;
        private String name_ = com.google.firebase.encoders.json.BuildConfig.FLAVOR;
        private String stringValue_ = com.google.firebase.encoders.json.BuildConfig.FLAVOR;

        public static final class Builder extends A implements TriggerParamOrBuilder {
            public /* synthetic */ Builder(AnonymousClass1 anonymousClass1) {
                this();
            }

            public Builder clearDoubleValue() {
                copyOnWrite();
                ((TriggerParam) this.instance).clearDoubleValue();
                return this;
            }

            public Builder clearFloatValue() {
                copyOnWrite();
                ((TriggerParam) this.instance).clearFloatValue();
                return this;
            }

            public Builder clearIntValue() {
                copyOnWrite();
                ((TriggerParam) this.instance).clearIntValue();
                return this;
            }

            public Builder clearName() {
                copyOnWrite();
                ((TriggerParam) this.instance).clearName();
                return this;
            }

            public Builder clearStringValue() {
                copyOnWrite();
                ((TriggerParam) this.instance).clearStringValue();
                return this;
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.TriggerParamOrBuilder
            public double getDoubleValue() {
                return ((TriggerParam) this.instance).getDoubleValue();
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.TriggerParamOrBuilder
            public float getFloatValue() {
                return ((TriggerParam) this.instance).getFloatValue();
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.TriggerParamOrBuilder
            public long getIntValue() {
                return ((TriggerParam) this.instance).getIntValue();
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.TriggerParamOrBuilder
            public String getName() {
                return ((TriggerParam) this.instance).getName();
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.TriggerParamOrBuilder
            public AbstractC2691i getNameBytes() {
                return ((TriggerParam) this.instance).getNameBytes();
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.TriggerParamOrBuilder
            public String getStringValue() {
                return ((TriggerParam) this.instance).getStringValue();
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.TriggerParamOrBuilder
            public AbstractC2691i getStringValueBytes() {
                return ((TriggerParam) this.instance).getStringValueBytes();
            }

            public Builder setDoubleValue(double d2) {
                copyOnWrite();
                ((TriggerParam) this.instance).setDoubleValue(d2);
                return this;
            }

            public Builder setFloatValue(float f3) {
                copyOnWrite();
                ((TriggerParam) this.instance).setFloatValue(f3);
                return this;
            }

            public Builder setIntValue(long j6) {
                copyOnWrite();
                ((TriggerParam) this.instance).setIntValue(j6);
                return this;
            }

            public Builder setName(String str) {
                copyOnWrite();
                ((TriggerParam) this.instance).setName(str);
                return this;
            }

            public Builder setNameBytes(AbstractC2691i abstractC2691i) {
                copyOnWrite();
                ((TriggerParam) this.instance).setNameBytes(abstractC2691i);
                return this;
            }

            public Builder setStringValue(String str) {
                copyOnWrite();
                ((TriggerParam) this.instance).setStringValue(str);
                return this;
            }

            public Builder setStringValueBytes(AbstractC2691i abstractC2691i) {
                copyOnWrite();
                ((TriggerParam) this.instance).setStringValueBytes(abstractC2691i);
                return this;
            }

            private Builder() {
                super(TriggerParam.DEFAULT_INSTANCE);
            }
        }

        static {
            TriggerParam triggerParam = new TriggerParam();
            DEFAULT_INSTANCE = triggerParam;
            F.registerDefaultInstance(TriggerParam.class, triggerParam);
        }

        private TriggerParam() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDoubleValue() {
            this.doubleValue_ = 0.0d;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearFloatValue() {
            this.floatValue_ = 0.0f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearIntValue() {
            this.intValue_ = 0L;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearName() {
            this.name_ = getDefaultInstance().getName();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStringValue() {
            this.stringValue_ = getDefaultInstance().getStringValue();
        }

        public static TriggerParam getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static TriggerParam parseDelimitedFrom(InputStream inputStream) {
            return (TriggerParam) F.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static TriggerParam parseFrom(ByteBuffer byteBuffer) {
            return (TriggerParam) F.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static InterfaceC2709r0 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDoubleValue(double d2) {
            this.doubleValue_ = d2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setFloatValue(float f3) {
            this.floatValue_ = f3;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setIntValue(long j6) {
            this.intValue_ = j6;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setName(String str) {
            str.getClass();
            this.name_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setNameBytes(AbstractC2691i abstractC2691i) {
            AbstractC2677b.checkByteStringIsUtf8(abstractC2691i);
            this.name_ = abstractC2691i.t();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStringValue(String str) {
            str.getClass();
            this.stringValue_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStringValueBytes(AbstractC2691i abstractC2691i) {
            AbstractC2677b.checkByteStringIsUtf8(abstractC2691i);
            this.stringValue_ = abstractC2691i.t();
        }

        @Override // com.google.protobuf.F
        public final Object dynamicMethod(E e10, Object obj, Object obj2) {
            InterfaceC2709r0 b10;
            AnonymousClass1 anonymousClass1 = null;
            switch (e10.ordinal()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return F.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001Ȉ\u0002Ȉ\u0003\u0002\u0004\u0001\u0005\u0000", new Object[]{"name_", "stringValue_", "intValue_", "floatValue_", "doubleValue_"});
                case 3:
                    return new TriggerParam();
                case 4:
                    return new Builder(anonymousClass1);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC2709r0 interfaceC2709r0 = PARSER;
                    if (interfaceC2709r0 != null) {
                        return interfaceC2709r0;
                    }
                    synchronized (TriggerParam.class) {
                        try {
                            b10 = PARSER;
                            if (b10 == null) {
                                b10 = new B(DEFAULT_INSTANCE);
                                PARSER = b10;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                        break;
                    }
                    return b10;
                default:
                    throw new UnsupportedOperationException();
            }
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.TriggerParamOrBuilder
        public double getDoubleValue() {
            return this.doubleValue_;
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.TriggerParamOrBuilder
        public float getFloatValue() {
            return this.floatValue_;
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.TriggerParamOrBuilder
        public long getIntValue() {
            return this.intValue_;
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.TriggerParamOrBuilder
        public String getName() {
            return this.name_;
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.TriggerParamOrBuilder
        public AbstractC2691i getNameBytes() {
            return AbstractC2691i.l(this.name_);
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.TriggerParamOrBuilder
        public String getStringValue() {
            return this.stringValue_;
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.TriggerParamOrBuilder
        public AbstractC2691i getStringValueBytes() {
            return AbstractC2691i.l(this.stringValue_);
        }

        public static Builder newBuilder(TriggerParam triggerParam) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(triggerParam);
        }

        public static TriggerParam parseDelimitedFrom(InputStream inputStream, C2712t c2712t) {
            return (TriggerParam) F.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, c2712t);
        }

        public static TriggerParam parseFrom(ByteBuffer byteBuffer, C2712t c2712t) {
            return (TriggerParam) F.parseFrom(DEFAULT_INSTANCE, byteBuffer, c2712t);
        }

        public static TriggerParam parseFrom(AbstractC2691i abstractC2691i) {
            return (TriggerParam) F.parseFrom(DEFAULT_INSTANCE, abstractC2691i);
        }

        public static TriggerParam parseFrom(AbstractC2691i abstractC2691i, C2712t c2712t) {
            return (TriggerParam) F.parseFrom(DEFAULT_INSTANCE, abstractC2691i, c2712t);
        }

        public static TriggerParam parseFrom(byte[] bArr) {
            return (TriggerParam) F.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static TriggerParam parseFrom(byte[] bArr, C2712t c2712t) {
            return (TriggerParam) F.parseFrom(DEFAULT_INSTANCE, bArr, c2712t);
        }

        public static TriggerParam parseFrom(InputStream inputStream) {
            return (TriggerParam) F.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static TriggerParam parseFrom(InputStream inputStream, C2712t c2712t) {
            return (TriggerParam) F.parseFrom(DEFAULT_INSTANCE, inputStream, c2712t);
        }

        public static TriggerParam parseFrom(AbstractC2699m abstractC2699m) {
            return (TriggerParam) F.parseFrom(DEFAULT_INSTANCE, abstractC2699m);
        }

        public static TriggerParam parseFrom(AbstractC2699m abstractC2699m, C2712t c2712t) {
            return (TriggerParam) F.parseFrom(DEFAULT_INSTANCE, abstractC2699m, c2712t);
        }
    }

    public interface TriggerParamOrBuilder extends InterfaceC2698l0 {
        @Override // com.google.protobuf.InterfaceC2698l0
        /* synthetic */ InterfaceC2696k0 getDefaultInstanceForType();

        double getDoubleValue();

        float getFloatValue();

        long getIntValue();

        String getName();

        AbstractC2691i getNameBytes();

        String getStringValue();

        AbstractC2691i getStringValueBytes();

        @Override // com.google.protobuf.InterfaceC2698l0
        /* synthetic */ boolean isInitialized();
    }

    public static final class TriggeringCondition extends F implements TriggeringConditionOrBuilder {
        private static final TriggeringCondition DEFAULT_INSTANCE;
        public static final int EVENT_FIELD_NUMBER = 2;
        public static final int FIAM_TRIGGER_FIELD_NUMBER = 1;
        private static volatile InterfaceC2709r0 PARSER;
        private int conditionCase_ = 0;
        private Object condition_;

        public static final class Builder extends A implements TriggeringConditionOrBuilder {
            public /* synthetic */ Builder(AnonymousClass1 anonymousClass1) {
                this();
            }

            public Builder clearCondition() {
                copyOnWrite();
                ((TriggeringCondition) this.instance).clearCondition();
                return this;
            }

            public Builder clearEvent() {
                copyOnWrite();
                ((TriggeringCondition) this.instance).clearEvent();
                return this;
            }

            public Builder clearFiamTrigger() {
                copyOnWrite();
                ((TriggeringCondition) this.instance).clearFiamTrigger();
                return this;
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.TriggeringConditionOrBuilder
            public ConditionCase getConditionCase() {
                return ((TriggeringCondition) this.instance).getConditionCase();
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.TriggeringConditionOrBuilder
            public Event getEvent() {
                return ((TriggeringCondition) this.instance).getEvent();
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.TriggeringConditionOrBuilder
            public Trigger getFiamTrigger() {
                return ((TriggeringCondition) this.instance).getFiamTrigger();
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.TriggeringConditionOrBuilder
            public int getFiamTriggerValue() {
                return ((TriggeringCondition) this.instance).getFiamTriggerValue();
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.TriggeringConditionOrBuilder
            public boolean hasEvent() {
                return ((TriggeringCondition) this.instance).hasEvent();
            }

            @Override // com.google.firebase.inappmessaging.CommonTypesProto.TriggeringConditionOrBuilder
            public boolean hasFiamTrigger() {
                return ((TriggeringCondition) this.instance).hasFiamTrigger();
            }

            public Builder mergeEvent(Event event) {
                copyOnWrite();
                ((TriggeringCondition) this.instance).mergeEvent(event);
                return this;
            }

            public Builder setEvent(Event event) {
                copyOnWrite();
                ((TriggeringCondition) this.instance).setEvent(event);
                return this;
            }

            public Builder setFiamTrigger(Trigger trigger) {
                copyOnWrite();
                ((TriggeringCondition) this.instance).setFiamTrigger(trigger);
                return this;
            }

            public Builder setFiamTriggerValue(int i5) {
                copyOnWrite();
                ((TriggeringCondition) this.instance).setFiamTriggerValue(i5);
                return this;
            }

            private Builder() {
                super(TriggeringCondition.DEFAULT_INSTANCE);
            }

            public Builder setEvent(Event.Builder builder) {
                copyOnWrite();
                ((TriggeringCondition) this.instance).setEvent((Event) builder.m38build());
                return this;
            }
        }

        public enum ConditionCase {
            FIAM_TRIGGER(1),
            EVENT(2),
            CONDITION_NOT_SET(0);

            private final int value;

            ConditionCase(int i5) {
                this.value = i5;
            }

            public static ConditionCase forNumber(int i5) {
                if (i5 == 0) {
                    return CONDITION_NOT_SET;
                }
                if (i5 == 1) {
                    return FIAM_TRIGGER;
                }
                if (i5 != 2) {
                    return null;
                }
                return EVENT;
            }

            public int getNumber() {
                return this.value;
            }

            @Deprecated
            public static ConditionCase valueOf(int i5) {
                return forNumber(i5);
            }
        }

        static {
            TriggeringCondition triggeringCondition = new TriggeringCondition();
            DEFAULT_INSTANCE = triggeringCondition;
            F.registerDefaultInstance(TriggeringCondition.class, triggeringCondition);
        }

        private TriggeringCondition() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearCondition() {
            this.conditionCase_ = 0;
            this.condition_ = null;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearEvent() {
            if (this.conditionCase_ == 2) {
                this.conditionCase_ = 0;
                this.condition_ = null;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearFiamTrigger() {
            if (this.conditionCase_ == 1) {
                this.conditionCase_ = 0;
                this.condition_ = null;
            }
        }

        public static TriggeringCondition getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeEvent(Event event) {
            event.getClass();
            if (this.conditionCase_ != 2 || this.condition_ == Event.getDefaultInstance()) {
                this.condition_ = event;
            } else {
                this.condition_ = ((Event.Builder) Event.newBuilder((Event) this.condition_).mergeFrom((F) event)).buildPartial();
            }
            this.conditionCase_ = 2;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static TriggeringCondition parseDelimitedFrom(InputStream inputStream) {
            return (TriggeringCondition) F.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static TriggeringCondition parseFrom(ByteBuffer byteBuffer) {
            return (TriggeringCondition) F.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static InterfaceC2709r0 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setEvent(Event event) {
            event.getClass();
            this.condition_ = event;
            this.conditionCase_ = 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setFiamTrigger(Trigger trigger) {
            this.condition_ = Integer.valueOf(trigger.getNumber());
            this.conditionCase_ = 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setFiamTriggerValue(int i5) {
            this.conditionCase_ = 1;
            this.condition_ = Integer.valueOf(i5);
        }

        @Override // com.google.protobuf.F
        public final Object dynamicMethod(E e10, Object obj, Object obj2) {
            InterfaceC2709r0 b10;
            AnonymousClass1 anonymousClass1 = null;
            switch (e10.ordinal()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return F.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001?\u0000\u0002<\u0000", new Object[]{"condition_", "conditionCase_", Event.class});
                case 3:
                    return new TriggeringCondition();
                case 4:
                    return new Builder(anonymousClass1);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC2709r0 interfaceC2709r0 = PARSER;
                    if (interfaceC2709r0 != null) {
                        return interfaceC2709r0;
                    }
                    synchronized (TriggeringCondition.class) {
                        try {
                            b10 = PARSER;
                            if (b10 == null) {
                                b10 = new B(DEFAULT_INSTANCE);
                                PARSER = b10;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                        break;
                    }
                    return b10;
                default:
                    throw new UnsupportedOperationException();
            }
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.TriggeringConditionOrBuilder
        public ConditionCase getConditionCase() {
            return ConditionCase.forNumber(this.conditionCase_);
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.TriggeringConditionOrBuilder
        public Event getEvent() {
            return this.conditionCase_ == 2 ? (Event) this.condition_ : Event.getDefaultInstance();
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.TriggeringConditionOrBuilder
        public Trigger getFiamTrigger() {
            if (this.conditionCase_ != 1) {
                return Trigger.UNKNOWN_TRIGGER;
            }
            Trigger triggerForNumber = Trigger.forNumber(((Integer) this.condition_).intValue());
            return triggerForNumber == null ? Trigger.UNRECOGNIZED : triggerForNumber;
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.TriggeringConditionOrBuilder
        public int getFiamTriggerValue() {
            if (this.conditionCase_ == 1) {
                return ((Integer) this.condition_).intValue();
            }
            return 0;
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.TriggeringConditionOrBuilder
        public boolean hasEvent() {
            return this.conditionCase_ == 2;
        }

        @Override // com.google.firebase.inappmessaging.CommonTypesProto.TriggeringConditionOrBuilder
        public boolean hasFiamTrigger() {
            return this.conditionCase_ == 1;
        }

        public static Builder newBuilder(TriggeringCondition triggeringCondition) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(triggeringCondition);
        }

        public static TriggeringCondition parseDelimitedFrom(InputStream inputStream, C2712t c2712t) {
            return (TriggeringCondition) F.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, c2712t);
        }

        public static TriggeringCondition parseFrom(ByteBuffer byteBuffer, C2712t c2712t) {
            return (TriggeringCondition) F.parseFrom(DEFAULT_INSTANCE, byteBuffer, c2712t);
        }

        public static TriggeringCondition parseFrom(AbstractC2691i abstractC2691i) {
            return (TriggeringCondition) F.parseFrom(DEFAULT_INSTANCE, abstractC2691i);
        }

        public static TriggeringCondition parseFrom(AbstractC2691i abstractC2691i, C2712t c2712t) {
            return (TriggeringCondition) F.parseFrom(DEFAULT_INSTANCE, abstractC2691i, c2712t);
        }

        public static TriggeringCondition parseFrom(byte[] bArr) {
            return (TriggeringCondition) F.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static TriggeringCondition parseFrom(byte[] bArr, C2712t c2712t) {
            return (TriggeringCondition) F.parseFrom(DEFAULT_INSTANCE, bArr, c2712t);
        }

        public static TriggeringCondition parseFrom(InputStream inputStream) {
            return (TriggeringCondition) F.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static TriggeringCondition parseFrom(InputStream inputStream, C2712t c2712t) {
            return (TriggeringCondition) F.parseFrom(DEFAULT_INSTANCE, inputStream, c2712t);
        }

        public static TriggeringCondition parseFrom(AbstractC2699m abstractC2699m) {
            return (TriggeringCondition) F.parseFrom(DEFAULT_INSTANCE, abstractC2699m);
        }

        public static TriggeringCondition parseFrom(AbstractC2699m abstractC2699m, C2712t c2712t) {
            return (TriggeringCondition) F.parseFrom(DEFAULT_INSTANCE, abstractC2699m, c2712t);
        }
    }

    public interface TriggeringConditionOrBuilder extends InterfaceC2698l0 {
        TriggeringCondition.ConditionCase getConditionCase();

        @Override // com.google.protobuf.InterfaceC2698l0
        /* synthetic */ InterfaceC2696k0 getDefaultInstanceForType();

        Event getEvent();

        Trigger getFiamTrigger();

        int getFiamTriggerValue();

        boolean hasEvent();

        boolean hasFiamTrigger();

        @Override // com.google.protobuf.InterfaceC2698l0
        /* synthetic */ boolean isInitialized();
    }

    private CommonTypesProto() {
    }

    public static void registerAllExtensions(C2712t c2712t) {
    }
}
