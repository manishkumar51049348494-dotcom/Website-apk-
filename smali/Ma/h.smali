###### Class Ma.h (Ma.h)
.class public final LMa/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final isEnabled:Z

.field private final logLevel:Lab/c;


# direct methods
.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1, v2}, LMa/h;-><init>(Lab/c;ZILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lab/c;Z)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LMa/h;->logLevel:Lab/c;

    .line 4
    iput-boolean p2, p0, LMa/h;->isEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(Lab/c;ZILkotlin/jvm/internal/f;)V
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_5

    const/4 p1, 0x0

    :cond_5
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_e

    if-eqz p1, :cond_d

    const/4 p2, 0x1

    goto :goto_e

    :cond_d
    const/4 p2, 0x0

    .line 5
    :cond_e
    :goto_e
    invoke-direct {p0, p1, p2}, LMa/h;-><init>(Lab/c;Z)V

    return-void
.end method


# virtual methods
.method public final getLogLevel()Lab/c;
    .registers 2

    iget-object v0, p0, LMa/h;->logLevel:Lab/c;

    return-object v0
.end method

.method public final isEnabled()Z
    .registers 2

    iget-boolean v0, p0, LMa/h;->isEnabled:Z

    return v0
.end method
