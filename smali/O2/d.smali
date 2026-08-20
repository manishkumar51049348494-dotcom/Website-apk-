###### Class O2.d (O2.d)
.class public LO2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO2/c;


# instance fields
.field public final X:[Ljava/lang/Object;

.field public Y:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LO2/d;->X:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_a

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, LO2/d;->X:[Ljava/lang/Object;

    return-void

    .line 3
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The max pool size must be > 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .registers 8

    const-string v0, "instance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LO2/d;->Y:I

    const/4 v1, 0x0

    move v2, v1

    :goto_9
    iget-object v3, p0, LO2/d;->X:[Ljava/lang/Object;

    const/4 v4, 0x1

    if-ge v2, v0, :cond_17

    aget-object v5, v3, v2

    if-ne v5, p1, :cond_14

    move v0, v4

    goto :goto_18

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_17
    move v0, v1

    :goto_18
    if-nez v0, :cond_26

    iget v0, p0, LO2/d;->Y:I

    array-length v2, v3

    if-ge v0, v2, :cond_25

    aput-object p1, v3, v0

    add-int/2addr v0, v4

    iput v0, p0, LO2/d;->Y:I

    return v4

    :cond_25
    return v1

    :cond_26
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already in the pool!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Ln2/b;)V
    .registers 5

    iget v0, p0, LO2/d;->Y:I

    iget-object v1, p0, LO2/d;->X:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v0, v2, :cond_d

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LO2/d;->Y:I

    :cond_d
    return-void
.end method

.method public d()Ljava/lang/Object;
    .registers 6

    iget v0, p0, LO2/d;->Y:I

    const/4 v1, 0x0

    if-lez v0, :cond_19

    add-int/lit8 v0, v0, -0x1

    iget-object v2, p0, LO2/d;->X:[Ljava/lang/Object;

    aget-object v3, v2, v0

    const-string v4, "null cannot be cast to non-null type T of androidx.core.util.Pools.SimplePool"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v2, v0

    iget v0, p0, LO2/d;->Y:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LO2/d;->Y:I

    return-object v3

    :cond_19
    return-object v1
.end method
