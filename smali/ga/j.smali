###### Class ga.j (ga.j)
.class public final Lga/j;
.super Lcom/google/protobuf/F;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/l0;


# static fields
.field private static final DEFAULT_INSTANCE:Lga/j;

.field public static final EXPIRATION_EPOCH_TIMESTAMP_MILLIS_FIELD_NUMBER:I = 0x2

.field public static final MESSAGES_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/r0;"
        }
    .end annotation
.end field


# instance fields
.field private expirationEpochTimestampMillis_:J

.field private messages_:Lcom/google/protobuf/P;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/P;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lga/j;

    invoke-direct {v0}, Lga/j;-><init>()V

    sput-object v0, Lga/j;->DEFAULT_INSTANCE:Lga/j;

    const-class v1, Lga/j;

    invoke-static {v1, v0}, Lcom/google/protobuf/F;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/F;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/protobuf/F;-><init>()V

    invoke-static {}, Lcom/google/protobuf/F;->emptyProtobufList()Lcom/google/protobuf/P;

    move-result-object v0

    iput-object v0, p0, Lga/j;->messages_:Lcom/google/protobuf/P;

    return-void
.end method

.method public static e(Lga/j;J)V
    .registers 3

    iput-wide p1, p0, Lga/j;->expirationEpochTimestampMillis_:J

    return-void
.end method

.method public static f()Lga/j;
    .registers 1

    sget-object v0, Lga/j;->DEFAULT_INSTANCE:Lga/j;

    return-object v0
.end method

.method public static i()Lga/i;
    .registers 1

    sget-object v0, Lga/j;->DEFAULT_INSTANCE:Lga/j;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->createBuilder()Lcom/google/protobuf/A;

    move-result-object v0

    check-cast v0, Lga/i;

    return-object v0
.end method

.method public static parser()Lcom/google/protobuf/r0;
    .registers 1

    sget-object v0, Lga/j;->DEFAULT_INSTANCE:Lga/j;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->getParserForType()Lcom/google/protobuf/r0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/E;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_56

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_d
    sget-object p1, Lga/j;->PARSER:Lcom/google/protobuf/r0;

    if-nez p1, :cond_28

    const-class p2, Lga/j;

    monitor-enter p2

    :try_start_14
    sget-object p1, Lga/j;->PARSER:Lcom/google/protobuf/r0;

    if-nez p1, :cond_24

    new-instance p1, Lcom/google/protobuf/B;

    sget-object p3, Lga/j;->DEFAULT_INSTANCE:Lga/j;

    invoke-direct {p1, p3}, Lcom/google/protobuf/B;-><init>(Lcom/google/protobuf/F;)V

    sput-object p1, Lga/j;->PARSER:Lcom/google/protobuf/r0;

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
    sget-object p1, Lga/j;->DEFAULT_INSTANCE:Lga/j;

    return-object p1

    :pswitch_2c
    new-instance p1, Lga/i;

    sget-object p2, Lga/j;->DEFAULT_INSTANCE:Lga/j;

    invoke-direct {p1, p2}, Lcom/google/protobuf/A;-><init>(Lcom/google/protobuf/F;)V

    return-object p1

    :pswitch_34
    new-instance p1, Lga/j;

    invoke-direct {p1}, Lga/j;-><init>()V

    return-object p1

    :pswitch_3a
    const-string p1, "messages_"

    const-class p2, Lfa/e;

    const-string p3, "expirationEpochTimestampMillis_"

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u0002"

    sget-object p3, Lga/j;->DEFAULT_INSTANCE:Lga/j;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/F;->newMessageInfo(Lcom/google/protobuf/k0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4d
    const/4 p1, 0x0

    return-object p1

    :pswitch_4f
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_4f
        :pswitch_4d
        :pswitch_3a
        :pswitch_34
        :pswitch_2c
        :pswitch_29
        :pswitch_d
    .end packed-switch
.end method

.method public final g()J
    .registers 3

    iget-wide v0, p0, Lga/j;->expirationEpochTimestampMillis_:J

    return-wide v0
.end method

.method public final h()Lcom/google/protobuf/P;
    .registers 2

    iget-object v0, p0, Lga/j;->messages_:Lcom/google/protobuf/P;

    return-object v0
.end method
