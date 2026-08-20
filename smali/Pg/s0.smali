###### Class pg.s0 (pg.s0)
.class public final Lpg/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# static fields
.field public static final Z:Lpg/t0;


# instance fields
.field public final X:Lfg/a;

.field public volatile Y:Ljava/lang/ref/SoftReference;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lpg/t0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpg/s0;->Z:Lpg/t0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lfg/a;)V
    .registers 4

    if-eqz p2, :cond_14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lpg/s0;->Y:Ljava/lang/ref/SoftReference;

    iput-object p2, p0, Lpg/s0;->X:Lfg/a;

    if-eqz p1, :cond_13

    new-instance p2, Ljava/lang/ref/SoftReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lpg/s0;->Y:Ljava/lang/ref/SoftReference;

    :cond_13
    return-void

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Argument for @NotNull parameter \'initializer\' of kotlin/reflect/jvm/internal/ReflectProperties$LazySoftVal.<init> must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    sget-object v0, Lpg/s0;->Z:Lpg/t0;

    iget-object v1, p0, Lpg/s0;->Y:Ljava/lang/ref/SoftReference;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    if-ne v1, v0, :cond_10

    const/4 v0, 0x0

    return-object v0

    :cond_10
    return-object v1

    :cond_11
    iget-object v1, p0, Lpg/s0;->X:Lfg/a;

    invoke-interface {v1}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/ref/SoftReference;

    if-nez v1, :cond_1c

    goto :goto_1d

    :cond_1c
    move-object v0, v1

    :goto_1d
    invoke-direct {v2, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lpg/s0;->Y:Ljava/lang/ref/SoftReference;

    return-object v1
.end method
