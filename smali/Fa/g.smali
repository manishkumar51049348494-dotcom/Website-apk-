###### Class fa.g (fa.g)
.class public final Lfa/g;
.super Lcom/google/protobuf/F;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/l0;


# static fields
.field public static final CAMPAIGN_END_TIME_MILLIS_FIELD_NUMBER:I = 0x4

.field public static final CAMPAIGN_ID_FIELD_NUMBER:I = 0x1

.field public static final CAMPAIGN_NAME_FIELD_NUMBER:I = 0x5

.field public static final CAMPAIGN_START_TIME_MILLIS_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lfa/g;

.field public static final EXPERIMENTAL_CAMPAIGN_ID_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/r0;"
        }
    .end annotation
.end field


# instance fields
.field private campaignEndTimeMillis_:J

.field private campaignId_:Ljava/lang/String;

.field private campaignName_:Ljava/lang/String;

.field private campaignStartTimeMillis_:J

.field private experimentalCampaignId_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lfa/g;

    invoke-direct {v0}, Lfa/g;-><init>()V

    sput-object v0, Lfa/g;->DEFAULT_INSTANCE:Lfa/g;

    const-class v1, Lfa/g;

    invoke-static {v1, v0}, Lcom/google/protobuf/F;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/F;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/protobuf/F;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfa/g;->campaignId_:Ljava/lang/String;

    iput-object v0, p0, Lfa/g;->experimentalCampaignId_:Ljava/lang/String;

    iput-object v0, p0, Lfa/g;->campaignName_:Ljava/lang/String;

    return-void
.end method

.method public static h()Lfa/g;
    .registers 1

    sget-object v0, Lfa/g;->DEFAULT_INSTANCE:Lfa/g;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/E;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_5a

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_d
    sget-object p1, Lfa/g;->PARSER:Lcom/google/protobuf/r0;

    if-nez p1, :cond_28

    const-class p2, Lfa/g;

    monitor-enter p2

    :try_start_14
    sget-object p1, Lfa/g;->PARSER:Lcom/google/protobuf/r0;

    if-nez p1, :cond_24

    new-instance p1, Lcom/google/protobuf/B;

    sget-object p3, Lfa/g;->DEFAULT_INSTANCE:Lfa/g;

    invoke-direct {p1, p3}, Lcom/google/protobuf/B;-><init>(Lcom/google/protobuf/F;)V

    sput-object p1, Lfa/g;->PARSER:Lcom/google/protobuf/r0;

    goto :goto_24

    :catchall_22
    move-exception p1

    goto :goto_26

    :cond_24
    :goto_24
    monitor-exit p2

    return-object p1

    :goto_26
    monitor-exit p2
    :try_end_27
    .catchall {:try_start_14 .. :try_end_27} :catchall_22

    throw p1

    :cond_28
    return-object p1

    :pswitch_29
    sget-object p1, Lfa/g;->DEFAULT_INSTANCE:Lfa/g;

    return-object p1

    :pswitch_2c
    new-instance p1, Lfa/f;

    sget-object p2, Lfa/g;->DEFAULT_INSTANCE:Lfa/g;

    invoke-direct {p1, p2}, Lcom/google/protobuf/A;-><init>(Lcom/google/protobuf/F;)V

    return-object p1

    :pswitch_34
    new-instance p1, Lfa/g;

    invoke-direct {p1}, Lfa/g;-><init>()V

    return-object p1

    :pswitch_3a
    const-string p1, "campaignId_"

    const-string p2, "experimentalCampaignId_"

    const-string p3, "campaignStartTimeMillis_"

    const-string v0, "campaignEndTimeMillis_"

    const-string v1, "campaignName_"

    filled-new-array {p1, p2, p3, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u0002\u0004\u0002\u0005\u0208"

    sget-object p3, Lfa/g;->DEFAULT_INSTANCE:Lfa/g;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/F;->newMessageInfo(Lcom/google/protobuf/k0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_51
    const/4 p1, 0x0

    return-object p1

    :pswitch_53
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_53
        :pswitch_51
        :pswitch_3a
        :pswitch_34
        :pswitch_2c
        :pswitch_29
        :pswitch_d
    .end packed-switch
.end method

.method public final e()J
    .registers 3

    iget-wide v0, p0, Lfa/g;->campaignEndTimeMillis_:J

    return-wide v0
.end method

.method public final f()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lfa/g;->campaignName_:Ljava/lang/String;

    return-object v0
.end method

.method public final g()J
    .registers 3

    iget-wide v0, p0, Lfa/g;->campaignStartTimeMillis_:J

    return-wide v0
.end method

.method public final getCampaignId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lfa/g;->campaignId_:Ljava/lang/String;

    return-object v0
.end method
