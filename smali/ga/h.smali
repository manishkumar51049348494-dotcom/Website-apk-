###### Class ga.h (ga.h)
.class public final Lga/h;
.super Lcom/google/protobuf/F;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/l0;


# static fields
.field public static final ALREADY_SEEN_CAMPAIGNS_FIELD_NUMBER:I = 0x3

.field public static final CLIENT_SIGNALS_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lga/h;

.field private static volatile PARSER:Lcom/google/protobuf/r0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/r0;"
        }
    .end annotation
.end field

.field public static final PROJECT_NUMBER_FIELD_NUMBER:I = 0x1

.field public static final REQUESTING_CLIENT_APP_FIELD_NUMBER:I = 0x2


# instance fields
.field private alreadySeenCampaigns_:Lcom/google/protobuf/P;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/P;"
        }
    .end annotation
.end field

.field private bitField0_:I

.field private clientSignals_:LS9/b;

.field private projectNumber_:Ljava/lang/String;

.field private requestingClientApp_:Lga/f;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lga/h;

    invoke-direct {v0}, Lga/h;-><init>()V

    sput-object v0, Lga/h;->DEFAULT_INSTANCE:Lga/h;

    const-class v1, Lga/h;

    invoke-static {v1, v0}, Lcom/google/protobuf/F;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/F;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/protobuf/F;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lga/h;->projectNumber_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/F;->emptyProtobufList()Lcom/google/protobuf/P;

    move-result-object v0

    iput-object v0, p0, Lga/h;->alreadySeenCampaigns_:Lcom/google/protobuf/P;

    return-void
.end method

.method public static e(Lga/h;Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lga/h;->projectNumber_:Ljava/lang/String;

    return-void
.end method

.method public static f(Lga/h;Ljava/lang/Iterable;)V
    .registers 4

    iget-object v0, p0, Lga/h;->alreadySeenCampaigns_:Lcom/google/protobuf/P;

    move-object v1, v0

    check-cast v1, Lcom/google/protobuf/c;

    iget-boolean v1, v1, Lcom/google/protobuf/c;->X:Z

    if-nez v1, :cond_f

    invoke-static {v0}, Lcom/google/protobuf/F;->mutableCopy(Lcom/google/protobuf/P;)Lcom/google/protobuf/P;

    move-result-object v0

    iput-object v0, p0, Lga/h;->alreadySeenCampaigns_:Lcom/google/protobuf/P;

    :cond_f
    iget-object p0, p0, Lga/h;->alreadySeenCampaigns_:Lcom/google/protobuf/P;

    invoke-static {p1, p0}, Lcom/google/protobuf/b;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static g(Lga/h;LS9/b;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lga/h;->clientSignals_:LS9/b;

    iget p1, p0, Lga/h;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lga/h;->bitField0_:I

    return-void
.end method

.method public static h(Lga/h;Lga/f;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lga/h;->requestingClientApp_:Lga/f;

    iget p1, p0, Lga/h;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lga/h;->bitField0_:I

    return-void
.end method

.method public static i()Lga/h;
    .registers 1

    sget-object v0, Lga/h;->DEFAULT_INSTANCE:Lga/h;

    return-object v0
.end method

.method public static j()Lga/g;
    .registers 1

    sget-object v0, Lga/h;->DEFAULT_INSTANCE:Lga/h;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->createBuilder()Lcom/google/protobuf/A;

    move-result-object v0

    check-cast v0, Lga/g;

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
    sget-object p1, Lga/h;->PARSER:Lcom/google/protobuf/r0;

    if-nez p1, :cond_29

    const-class p2, Lga/h;

    monitor-enter p2

    :try_start_14
    sget-object p1, Lga/h;->PARSER:Lcom/google/protobuf/r0;

    if-nez p1, :cond_25

    new-instance p1, Lcom/google/protobuf/B;

    sget-object p3, Lga/h;->DEFAULT_INSTANCE:Lga/h;

    invoke-direct {p1, p3}, Lcom/google/protobuf/B;-><init>(Lcom/google/protobuf/F;)V

    sput-object p1, Lga/h;->PARSER:Lcom/google/protobuf/r0;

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
    sget-object p1, Lga/h;->DEFAULT_INSTANCE:Lga/h;

    return-object p1

    :pswitch_2d
    new-instance p1, Lga/g;

    sget-object p2, Lga/h;->DEFAULT_INSTANCE:Lga/h;

    invoke-direct {p1, p2}, Lcom/google/protobuf/A;-><init>(Lcom/google/protobuf/F;)V

    return-object p1

    :pswitch_35
    new-instance p1, Lga/h;

    invoke-direct {p1}, Lga/h;-><init>()V

    return-object p1

    :pswitch_3b
    const-string v0, "bitField0_"

    const-string v1, "projectNumber_"

    const-string v2, "requestingClientApp_"

    const-string v3, "alreadySeenCampaigns_"

    const-class v4, Lga/b;

    const-string v5, "clientSignals_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u0208\u0002\u1009\u0000\u0003\u001b\u0004\u1009\u0001"

    sget-object p3, Lga/h;->DEFAULT_INSTANCE:Lga/h;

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
