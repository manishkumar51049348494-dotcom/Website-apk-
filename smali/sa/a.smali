###### Class Sa.a (Sa.a)
.class public final LSa/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final payload:Ljava/lang/String;

.field private final retryAfterSeconds:Ljava/lang/Integer;

.field private final retryLimit:Ljava/lang/Integer;

.field private final statusCode:I

.field private final throwable:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LSa/a;->statusCode:I

    .line 3
    iput-object p2, p0, LSa/a;->payload:Ljava/lang/String;

    .line 4
    iput-object p3, p0, LSa/a;->throwable:Ljava/lang/Throwable;

    .line 5
    iput-object p4, p0, LSa/a;->retryAfterSeconds:Ljava/lang/Integer;

    .line 6
    iput-object p5, p0, LSa/a;->retryLimit:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V
    .registers 9

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_6

    move-object p3, v0

    :cond_6
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_b

    move-object p4, v0

    :cond_b
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_16

    move-object p6, v0

    :goto_10
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_18

    :cond_16
    move-object p6, p5

    goto :goto_10

    .line 7
    :goto_18
    invoke-direct/range {p1 .. p6}, LSa/a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final getPayload()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LSa/a;->payload:Ljava/lang/String;

    return-object v0
.end method

.method public final getRetryAfterSeconds()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, LSa/a;->retryAfterSeconds:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRetryLimit()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, LSa/a;->retryLimit:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getStatusCode()I
    .registers 2

    iget v0, p0, LSa/a;->statusCode:I

    return v0
.end method

.method public final getThrowable()Ljava/lang/Throwable;
    .registers 2

    iget-object v0, p0, LSa/a;->throwable:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final isClientError()Z
    .registers 4

    iget v0, p0, LSa/a;->statusCode:I

    const/16 v1, 0x190

    const/4 v2, 0x0

    if-gt v1, v0, :cond_d

    const/16 v1, 0x1f4

    if-ge v0, v1, :cond_d

    const/4 v0, 0x1

    return v0

    :cond_d
    return v2
.end method

.method public final isSuccess()Z
    .registers 3

    iget v0, p0, LSa/a;->statusCode:I

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_15

    const/16 v1, 0xca

    if-eq v0, v1, :cond_15

    const/16 v1, 0x130

    if-eq v0, v1, :cond_15

    const/16 v1, 0xc9

    if-ne v0, v1, :cond_13

    goto :goto_15

    :cond_13
    const/4 v0, 0x0

    return v0

    :cond_15
    :goto_15
    const/4 v0, 0x1

    return v0
.end method
