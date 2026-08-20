###### Class va.C5783b (va.b)
.class public final Lva/b;
.super Lcom/google/protobuf/F;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/l0;


# static fields
.field public static final DAY_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lva/b;

.field public static final MONTH_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/r0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/r0;"
        }
    .end annotation
.end field

.field public static final YEAR_FIELD_NUMBER:I = 0x1


# instance fields
.field private day_:I

.field private month_:I

.field private year_:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lva/b;

    invoke-direct {v0}, Lcom/google/protobuf/F;-><init>()V

    sput-object v0, Lva/b;->DEFAULT_INSTANCE:Lva/b;

    const-class v1, Lva/b;

    invoke-static {v1, v0}, Lcom/google/protobuf/F;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/F;)V

    return-void
.end method

.method public static e()Lva/b;
    .registers 1

    sget-object v0, Lva/b;->DEFAULT_INSTANCE:Lva/b;

    return-object v0
.end method

.method public static f(Lva/b;)Lva/a;
    .registers 2

    sget-object v0, Lva/b;->DEFAULT_INSTANCE:Lva/b;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/F;->createBuilder(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;

    move-result-object p0

    check-cast p0, Lva/a;

    return-object p0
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
    sget-object p1, Lva/b;->PARSER:Lcom/google/protobuf/r0;

    if-nez p1, :cond_28

    const-class p2, Lva/b;

    monitor-enter p2

    :try_start_14
    sget-object p1, Lva/b;->PARSER:Lcom/google/protobuf/r0;

    if-nez p1, :cond_24

    new-instance p1, Lcom/google/protobuf/B;

    sget-object p3, Lva/b;->DEFAULT_INSTANCE:Lva/b;

    invoke-direct {p1, p3}, Lcom/google/protobuf/B;-><init>(Lcom/google/protobuf/F;)V

    sput-object p1, Lva/b;->PARSER:Lcom/google/protobuf/r0;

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
    sget-object p1, Lva/b;->DEFAULT_INSTANCE:Lva/b;

    return-object p1

    :pswitch_2c
    new-instance p1, Lva/a;

    sget-object p2, Lva/b;->DEFAULT_INSTANCE:Lva/b;

    invoke-direct {p1, p2}, Lcom/google/protobuf/A;-><init>(Lcom/google/protobuf/F;)V

    return-object p1

    :pswitch_34
    new-instance p1, Lva/b;

    invoke-direct {p1}, Lcom/google/protobuf/F;-><init>()V

    return-object p1

    :pswitch_3a
    const-string p1, "year_"

    const-string p2, "month_"

    const-string p3, "day_"

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0004\u0002\u0004\u0003\u0004"

    sget-object p3, Lva/b;->DEFAULT_INSTANCE:Lva/b;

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
