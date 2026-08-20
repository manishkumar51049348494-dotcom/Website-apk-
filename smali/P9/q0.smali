###### Class P9.q0 (P9.q0)
.class public final LP9/q0;
.super Lcom/google/crypto/tink/shaded/protobuf/v;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:LP9/q0;

.field public static final DEK_TEMPLATE_FIELD_NUMBER:I = 0x2

.field public static final KEK_URI_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/X;"
        }
    .end annotation
.end field


# instance fields
.field private dekTemplate_:LP9/b0;

.field private kekUri_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LP9/q0;

    invoke-direct {v0}, LP9/q0;-><init>()V

    sput-object v0, LP9/q0;->DEFAULT_INSTANCE:LP9/q0;

    const-class v1, LP9/q0;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->s(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/v;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/v;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LP9/q0;->kekUri_:Ljava/lang/String;

    return-void
.end method

.method public static v()LP9/q0;
    .registers 1

    sget-object v0, LP9/q0;->DEFAULT_INSTANCE:LP9/q0;

    return-object v0
.end method

.method public static z(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)LP9/q0;
    .registers 3

    sget-object v0, LP9/q0;->DEFAULT_INSTANCE:LP9/q0;

    invoke-static {v0, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/v;->q(Lcom/google/crypto/tink/shaded/protobuf/v;Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object p0

    check-cast p0, LP9/q0;

    return-object p0
.end method


# virtual methods
.method public final h(I)Ljava/lang/Object;
    .registers 5

    invoke-static {p1}, Ly/p;->l(I)I

    move-result p1

    packed-switch p1, :pswitch_data_54

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_d
    sget-object p1, LP9/q0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/X;

    if-nez p1, :cond_26

    const-class v0, LP9/q0;

    monitor-enter v0

    :try_start_14
    sget-object p1, LP9/q0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/X;

    if-nez p1, :cond_22

    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LP9/q0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/X;

    goto :goto_22

    :catchall_20
    move-exception p1

    goto :goto_24

    :cond_22
    :goto_22
    monitor-exit v0

    return-object p1

    :goto_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_14 .. :try_end_25} :catchall_20

    throw p1

    :cond_26
    return-object p1

    :pswitch_27
    sget-object p1, LP9/q0;->DEFAULT_INSTANCE:LP9/q0;

    return-object p1

    :pswitch_2a
    new-instance p1, LP9/K;

    sget-object v0, LP9/q0;->DEFAULT_INSTANCE:LP9/q0;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, LP9/K;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;I)V

    return-object p1

    :pswitch_33
    new-instance p1, LP9/q0;

    invoke-direct {p1}, LP9/q0;-><init>()V

    return-object p1

    :pswitch_39
    const-string p1, "kekUri_"

    const-string v0, "dekTemplate_"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002\t"

    sget-object v1, LP9/q0;->DEFAULT_INSTANCE:LP9/q0;

    new-instance v2, Lcom/google/crypto/tink/shaded/protobuf/b0;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/b0;-><init>(Lcom/google/crypto/tink/shaded/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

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
        :pswitch_39
        :pswitch_33
        :pswitch_2a
        :pswitch_27
        :pswitch_d
    .end packed-switch
.end method

.method public final w()LP9/b0;
    .registers 2

    iget-object v0, p0, LP9/q0;->dekTemplate_:LP9/b0;

    if-nez v0, :cond_8

    invoke-static {}, LP9/b0;->y()LP9/b0;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LP9/q0;->kekUri_:Ljava/lang/String;

    return-object v0
.end method

.method public final y()Z
    .registers 2

    iget-object v0, p0, LP9/q0;->dekTemplate_:LP9/b0;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
