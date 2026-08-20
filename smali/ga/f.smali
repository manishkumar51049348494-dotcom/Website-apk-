###### Class ga.f (ga.f)
.class public final Lga/f;
.super Lcom/google/protobuf/F;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/l0;


# static fields
.field public static final APP_INSTANCE_ID_FIELD_NUMBER:I = 0x2

.field public static final APP_INSTANCE_ID_TOKEN_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lga/f;

.field public static final GMP_APP_ID_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/r0;"
        }
    .end annotation
.end field


# instance fields
.field private appInstanceIdToken_:Ljava/lang/String;

.field private appInstanceId_:Ljava/lang/String;

.field private gmpAppId_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lga/f;

    invoke-direct {v0}, Lga/f;-><init>()V

    sput-object v0, Lga/f;->DEFAULT_INSTANCE:Lga/f;

    const-class v1, Lga/f;

    invoke-static {v1, v0}, Lcom/google/protobuf/F;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/F;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/protobuf/F;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lga/f;->gmpAppId_:Ljava/lang/String;

    iput-object v0, p0, Lga/f;->appInstanceId_:Ljava/lang/String;

    iput-object v0, p0, Lga/f;->appInstanceIdToken_:Ljava/lang/String;

    return-void
.end method

.method public static e(Lga/f;Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lga/f;->gmpAppId_:Ljava/lang/String;

    return-void
.end method

.method public static f(Lga/f;Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lga/f;->appInstanceId_:Ljava/lang/String;

    return-void
.end method

.method public static g(Lga/f;Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lga/f;->appInstanceIdToken_:Ljava/lang/String;

    return-void
.end method

.method public static h()Lga/e;
    .registers 1

    sget-object v0, Lga/f;->DEFAULT_INSTANCE:Lga/f;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->createBuilder()Lcom/google/protobuf/A;

    move-result-object v0

    check-cast v0, Lga/e;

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
    sget-object p1, Lga/f;->PARSER:Lcom/google/protobuf/r0;

    if-nez p1, :cond_28

    const-class p2, Lga/f;

    monitor-enter p2

    :try_start_14
    sget-object p1, Lga/f;->PARSER:Lcom/google/protobuf/r0;

    if-nez p1, :cond_24

    new-instance p1, Lcom/google/protobuf/B;

    sget-object p3, Lga/f;->DEFAULT_INSTANCE:Lga/f;

    invoke-direct {p1, p3}, Lcom/google/protobuf/B;-><init>(Lcom/google/protobuf/F;)V

    sput-object p1, Lga/f;->PARSER:Lcom/google/protobuf/r0;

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
    sget-object p1, Lga/f;->DEFAULT_INSTANCE:Lga/f;

    return-object p1

    :pswitch_2c
    new-instance p1, Lga/e;

    sget-object p2, Lga/f;->DEFAULT_INSTANCE:Lga/f;

    invoke-direct {p1, p2}, Lcom/google/protobuf/A;-><init>(Lcom/google/protobuf/F;)V

    return-object p1

    :pswitch_34
    new-instance p1, Lga/f;

    invoke-direct {p1}, Lga/f;-><init>()V

    return-object p1

    :pswitch_3a
    const-string p1, "gmpAppId_"

    const-string p2, "appInstanceId_"

    const-string p3, "appInstanceIdToken_"

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u0208"

    sget-object p3, Lga/f;->DEFAULT_INSTANCE:Lga/f;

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
