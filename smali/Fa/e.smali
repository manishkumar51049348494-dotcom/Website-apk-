###### Class fa.e (fa.e)
.class public final Lfa/e;
.super Lcom/google/protobuf/F;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/l0;


# static fields
.field public static final CONTENT_FIELD_NUMBER:I = 0x3

.field public static final DATA_BUNDLE_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lfa/e;

.field public static final EXPERIMENTAL_PAYLOAD_FIELD_NUMBER:I = 0x2

.field public static final IS_TEST_CAMPAIGN_FIELD_NUMBER:I = 0x7

.field private static volatile PARSER:Lcom/google/protobuf/r0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/r0;"
        }
    .end annotation
.end field

.field public static final PRIORITY_FIELD_NUMBER:I = 0x4

.field public static final TRIGGERING_CONDITIONS_FIELD_NUMBER:I = 0x5

.field public static final VANILLA_PAYLOAD_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private content_:Lcom/google/firebase/inappmessaging/MessagesProto$Content;

.field private dataBundle_:Lcom/google/protobuf/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/f0;"
        }
    .end annotation
.end field

.field private isTestCampaign_:Z

.field private payloadCase_:I

.field private payload_:Ljava/lang/Object;

.field private priority_:Lcom/google/firebase/inappmessaging/CommonTypesProto$Priority;

.field private triggeringConditions_:Lcom/google/protobuf/P;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/P;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lfa/e;

    invoke-direct {v0}, Lfa/e;-><init>()V

    sput-object v0, Lfa/e;->DEFAULT_INSTANCE:Lfa/e;

    const-class v1, Lfa/e;

    invoke-static {v1, v0}, Lcom/google/protobuf/F;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/F;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/protobuf/F;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfa/e;->payloadCase_:I

    sget-object v0, Lcom/google/protobuf/f0;->Y:Lcom/google/protobuf/f0;

    iput-object v0, p0, Lfa/e;->dataBundle_:Lcom/google/protobuf/f0;

    invoke-static {}, Lcom/google/protobuf/F;->emptyProtobufList()Lcom/google/protobuf/P;

    move-result-object v0

    iput-object v0, p0, Lfa/e;->triggeringConditions_:Lcom/google/protobuf/P;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/E;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_68

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_d
    sget-object p1, Lfa/e;->PARSER:Lcom/google/protobuf/r0;

    if-nez p1, :cond_29

    const-class p2, Lfa/e;

    monitor-enter p2

    :try_start_14
    sget-object p1, Lfa/e;->PARSER:Lcom/google/protobuf/r0;

    if-nez p1, :cond_25

    new-instance p1, Lcom/google/protobuf/B;

    sget-object p3, Lfa/e;->DEFAULT_INSTANCE:Lfa/e;

    invoke-direct {p1, p3}, Lcom/google/protobuf/B;-><init>(Lcom/google/protobuf/F;)V

    sput-object p1, Lfa/e;->PARSER:Lcom/google/protobuf/r0;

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
    sget-object p1, Lfa/e;->DEFAULT_INSTANCE:Lfa/e;

    return-object p1

    :pswitch_2d
    new-instance p1, Lfa/c;

    sget-object p2, Lfa/e;->DEFAULT_INSTANCE:Lfa/e;

    invoke-direct {p1, p2}, Lcom/google/protobuf/A;-><init>(Lcom/google/protobuf/F;)V

    return-object p1

    :pswitch_35
    new-instance p1, Lfa/e;

    invoke-direct {p1}, Lfa/e;-><init>()V

    return-object p1

    :pswitch_3b
    const-string v0, "payload_"

    const-string v1, "payloadCase_"

    const-string v2, "bitField0_"

    const-class v3, Lfa/g;

    const-class v4, Lfa/b;

    const-string v5, "content_"

    const-string v6, "priority_"

    const-string v7, "triggeringConditions_"

    const-class v8, Lcom/google/firebase/inappmessaging/CommonTypesProto$TriggeringCondition;

    const-string v9, "isTestCampaign_"

    const-string v10, "dataBundle_"

    sget-object v11, Lfa/d;->a:Lcom/google/protobuf/e0;

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0007\u0001\u0001\u0001\u0008\u0007\u0001\u0001\u0000\u0001<\u0000\u0002<\u0000\u0003\u1009\u0000\u0004\u1009\u0001\u0005\u001b\u0007\u0007\u00082"

    sget-object p3, Lfa/e;->DEFAULT_INSTANCE:Lfa/e;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/F;->newMessageInfo(Lcom/google/protobuf/k0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_60
    const/4 p1, 0x0

    return-object p1

    :pswitch_62
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_62
        :pswitch_60
        :pswitch_3b
        :pswitch_35
        :pswitch_2d
        :pswitch_2a
        :pswitch_d
    .end packed-switch
.end method

.method public final e()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Lfa/e;->dataBundle_:Lcom/google/protobuf/f0;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lfa/b;
    .registers 3

    iget v0, p0, Lfa/e;->payloadCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lfa/e;->payload_:Ljava/lang/Object;

    check-cast v0, Lfa/b;

    return-object v0

    :cond_a
    invoke-static {}, Lfa/b;->h()Lfa/b;

    move-result-object v0

    return-object v0
.end method

.method public final g()Z
    .registers 2

    iget-boolean v0, p0, Lfa/e;->isTestCampaign_:Z

    return v0
.end method

.method public final getContent()Lcom/google/firebase/inappmessaging/MessagesProto$Content;
    .registers 2

    iget-object v0, p0, Lfa/e;->content_:Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/google/firebase/inappmessaging/MessagesProto$Content;->getDefaultInstance()Lcom/google/firebase/inappmessaging/MessagesProto$Content;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public final h()I
    .registers 3

    iget v0, p0, Lfa/e;->payloadCase_:I

    if-eqz v0, :cond_d

    const/4 v1, 0x1

    if-eq v0, v1, :cond_c

    const/4 v1, 0x2

    if-eq v0, v1, :cond_c

    const/4 v0, 0x0

    return v0

    :cond_c
    return v1

    :cond_d
    const/4 v0, 0x3

    return v0
.end method

.method public final i()Lcom/google/firebase/inappmessaging/CommonTypesProto$Priority;
    .registers 2

    iget-object v0, p0, Lfa/e;->priority_:Lcom/google/firebase/inappmessaging/CommonTypesProto$Priority;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/google/firebase/inappmessaging/CommonTypesProto$Priority;->getDefaultInstance()Lcom/google/firebase/inappmessaging/CommonTypesProto$Priority;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public final j()Lcom/google/protobuf/P;
    .registers 2

    iget-object v0, p0, Lfa/e;->triggeringConditions_:Lcom/google/protobuf/P;

    return-object v0
.end method

.method public final k()Lfa/g;
    .registers 3

    iget v0, p0, Lfa/e;->payloadCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lfa/e;->payload_:Ljava/lang/Object;

    check-cast v0, Lfa/g;

    return-object v0

    :cond_a
    invoke-static {}, Lfa/g;->h()Lfa/g;

    move-result-object v0

    return-object v0
.end method
