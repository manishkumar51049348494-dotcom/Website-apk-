###### Class ga.d (ga.d)
.class public final Lga/d;
.super Lcom/google/protobuf/F;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/l0;


# static fields
.field public static final ALREADY_SEEN_CAMPAIGNS_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lga/d;

.field private static volatile PARSER:Lcom/google/protobuf/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/r0;"
        }
    .end annotation
.end field


# instance fields
.field private alreadySeenCampaigns_:Lcom/google/protobuf/P;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/P;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lga/d;

    invoke-direct {v0}, Lga/d;-><init>()V

    sput-object v0, Lga/d;->DEFAULT_INSTANCE:Lga/d;

    const-class v1, Lga/d;

    invoke-static {v1, v0}, Lcom/google/protobuf/F;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/F;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/protobuf/F;-><init>()V

    invoke-static {}, Lcom/google/protobuf/F;->emptyProtobufList()Lcom/google/protobuf/P;

    move-result-object v0

    iput-object v0, p0, Lga/d;->alreadySeenCampaigns_:Lcom/google/protobuf/P;

    return-void
.end method

.method public static e(Lga/d;Lga/b;)V
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lga/d;->alreadySeenCampaigns_:Lcom/google/protobuf/P;

    move-object v1, v0

    check-cast v1, Lcom/google/protobuf/c;

    iget-boolean v1, v1, Lcom/google/protobuf/c;->X:Z

    if-nez v1, :cond_15

    invoke-static {v0}, Lcom/google/protobuf/F;->mutableCopy(Lcom/google/protobuf/P;)Lcom/google/protobuf/P;

    move-result-object v0

    iput-object v0, p0, Lga/d;->alreadySeenCampaigns_:Lcom/google/protobuf/P;

    :cond_15
    iget-object p0, p0, Lga/d;->alreadySeenCampaigns_:Lcom/google/protobuf/P;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static g()Lga/d;
    .registers 1

    sget-object v0, Lga/d;->DEFAULT_INSTANCE:Lga/d;

    return-object v0
.end method

.method public static h()Lga/c;
    .registers 1

    sget-object v0, Lga/d;->DEFAULT_INSTANCE:Lga/d;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->createBuilder()Lcom/google/protobuf/A;

    move-result-object v0

    check-cast v0, Lga/c;

    return-object v0
.end method

.method public static i(Lga/d;)Lga/c;
    .registers 2

    sget-object v0, Lga/d;->DEFAULT_INSTANCE:Lga/d;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/F;->createBuilder(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;

    move-result-object p0

    check-cast p0, Lga/c;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/r0;
    .registers 1

    sget-object v0, Lga/d;->DEFAULT_INSTANCE:Lga/d;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->getParserForType()Lcom/google/protobuf/r0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/E;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_54

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_d
    sget-object p1, Lga/d;->PARSER:Lcom/google/protobuf/r0;

    if-nez p1, :cond_28

    const-class p2, Lga/d;

    monitor-enter p2

    :try_start_14
    sget-object p1, Lga/d;->PARSER:Lcom/google/protobuf/r0;

    if-nez p1, :cond_24

    new-instance p1, Lcom/google/protobuf/B;

    sget-object p3, Lga/d;->DEFAULT_INSTANCE:Lga/d;

    invoke-direct {p1, p3}, Lcom/google/protobuf/B;-><init>(Lcom/google/protobuf/F;)V

    sput-object p1, Lga/d;->PARSER:Lcom/google/protobuf/r0;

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
    sget-object p1, Lga/d;->DEFAULT_INSTANCE:Lga/d;

    return-object p1

    :pswitch_2c
    new-instance p1, Lga/c;

    sget-object p2, Lga/d;->DEFAULT_INSTANCE:Lga/d;

    invoke-direct {p1, p2}, Lcom/google/protobuf/A;-><init>(Lcom/google/protobuf/F;)V

    return-object p1

    :pswitch_34
    new-instance p1, Lga/d;

    invoke-direct {p1}, Lga/d;-><init>()V

    return-object p1

    :pswitch_3a
    const-string p1, "alreadySeenCampaigns_"

    const-class p2, Lga/b;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    sget-object p3, Lga/d;->DEFAULT_INSTANCE:Lga/d;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/F;->newMessageInfo(Lcom/google/protobuf/k0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4b
    const/4 p1, 0x0

    return-object p1

    :pswitch_4d
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_4d
        :pswitch_4b
        :pswitch_3a
        :pswitch_34
        :pswitch_2c
        :pswitch_29
        :pswitch_d
    .end packed-switch
.end method

.method public final f()Lcom/google/protobuf/P;
    .registers 2

    iget-object v0, p0, Lga/d;->alreadySeenCampaigns_:Lcom/google/protobuf/P;

    return-object v0
.end method
