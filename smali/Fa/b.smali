###### Class fa.b (fa.b)
.class public final Lfa/b;
.super Lcom/google/protobuf/F;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/l0;


# static fields
.field public static final CAMPAIGN_END_TIME_MILLIS_FIELD_NUMBER:I = 0x4

.field public static final CAMPAIGN_ID_FIELD_NUMBER:I = 0x1

.field public static final CAMPAIGN_NAME_FIELD_NUMBER:I = 0x5

.field public static final CAMPAIGN_START_TIME_MILLIS_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lfa/b;

.field public static final EXPERIMENT_PAYLOAD_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/r0;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private campaignEndTimeMillis_:J

.field private campaignId_:Ljava/lang/String;

.field private campaignName_:Ljava/lang/String;

.field private campaignStartTimeMillis_:J

.field private experimentPayload_:Lcom/google/firebase/inappmessaging/ExperimentPayloadProto$ExperimentPayload;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lfa/b;

    invoke-direct {v0}, Lfa/b;-><init>()V

    sput-object v0, Lfa/b;->DEFAULT_INSTANCE:Lfa/b;

    const-class v1, Lfa/b;

    invoke-static {v1, v0}, Lcom/google/protobuf/F;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/F;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/protobuf/F;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfa/b;->campaignId_:Ljava/lang/String;

    iput-object v0, p0, Lfa/b;->campaignName_:Ljava/lang/String;

    return-void
.end method

.method public static h()Lfa/b;
    .registers 1

    sget-object v0, Lfa/b;->DEFAULT_INSTANCE:Lfa/b;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/E;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_5c

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_d
    sget-object p1, Lfa/b;->PARSER:Lcom/google/protobuf/r0;

    if-nez p1, :cond_29

    const-class p2, Lfa/b;

    monitor-enter p2

    :try_start_14
    sget-object p1, Lfa/b;->PARSER:Lcom/google/protobuf/r0;

    if-nez p1, :cond_25

    new-instance p1, Lcom/google/protobuf/B;

    sget-object p3, Lfa/b;->DEFAULT_INSTANCE:Lfa/b;

    invoke-direct {p1, p3}, Lcom/google/protobuf/B;-><init>(Lcom/google/protobuf/F;)V

    sput-object p1, Lfa/b;->PARSER:Lcom/google/protobuf/r0;

    goto :goto_25

    :catchall_22
    move-exception v0

    move-object p1, v0

    goto :goto_27

    :cond_25
    :goto_25
    monitor-exit p2

    return-object p1

    :goto_27
    monitor-exit p2
    :try_end_28
    .catchall {:try_start_14 .. :try_end_28} :catchall_22

    throw p1

    :cond_29
    return-object p1

    :pswitch_2a
    sget-object p1, Lfa/b;->DEFAULT_INSTANCE:Lfa/b;

    return-object p1

    :pswitch_2d
    new-instance p1, Lfa/a;

    sget-object p2, Lfa/b;->DEFAULT_INSTANCE:Lfa/b;

    invoke-direct {p1, p2}, Lcom/google/protobuf/A;-><init>(Lcom/google/protobuf/F;)V

    return-object p1

    :pswitch_35
    new-instance p1, Lfa/b;

    invoke-direct {p1}, Lfa/b;-><init>()V

    return-object p1

    :pswitch_3b
    const-string v0, "bitField0_"

    const-string v1, "campaignId_"

    const-string v2, "experimentPayload_"

    const-string v3, "campaignStartTimeMillis_"

    const-string v4, "campaignEndTimeMillis_"

    const-string v5, "campaignName_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u0208\u0002\u1009\u0000\u0003\u0002\u0004\u0002\u0005\u0208"

    sget-object p3, Lfa/b;->DEFAULT_INSTANCE:Lfa/b;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/F;->newMessageInfo(Lcom/google/protobuf/k0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_54
    const/4 p1, 0x0

    return-object p1

    :pswitch_56
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_56
        :pswitch_54
        :pswitch_3b
        :pswitch_35
        :pswitch_2d
        :pswitch_2a
        :pswitch_d
    .end packed-switch
.end method

.method public final e()J
    .registers 3

    iget-wide v0, p0, Lfa/b;->campaignEndTimeMillis_:J

    return-wide v0
.end method

.method public final f()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lfa/b;->campaignName_:Ljava/lang/String;

    return-object v0
.end method

.method public final g()J
    .registers 3

    iget-wide v0, p0, Lfa/b;->campaignStartTimeMillis_:J

    return-wide v0
.end method

.method public final getCampaignId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lfa/b;->campaignId_:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Lcom/google/firebase/inappmessaging/ExperimentPayloadProto$ExperimentPayload;
    .registers 2

    iget-object v0, p0, Lfa/b;->experimentPayload_:Lcom/google/firebase/inappmessaging/ExperimentPayloadProto$ExperimentPayload;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/google/firebase/inappmessaging/ExperimentPayloadProto$ExperimentPayload;->getDefaultInstance()Lcom/google/firebase/inappmessaging/ExperimentPayloadProto$ExperimentPayload;

    move-result-object v0

    :cond_8
    return-object v0
.end method
