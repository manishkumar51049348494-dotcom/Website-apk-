###### Class d1.C3405c (d1.c)
.class public final Ld1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/d;


# instance fields
.field public X:Z

.field public Y:Z

.field public Z:Z

.field public final i0:La0/H;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld1/c;->X:Z

    new-instance v0, La0/H;

    invoke-direct {v0}, La0/H;-><init>()V

    iput-object v0, p0, Ld1/c;->i0:La0/H;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 16

    iget-object v0, p0, Ld1/c;->i0:La0/H;

    iget-object v1, v0, La0/H;->c:[Ljava/lang/Object;

    iget-object v2, v0, La0/H;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_59

    const/4 v4, 0x0

    move v5, v4

    :goto_d
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_54

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_27
    if-ge v10, v8, :cond_52

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_4e

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    instance-of v12, v11, La0/D;

    if-eqz v12, :cond_4e

    const-string v12, "null cannot be cast to non-null type androidx.collection.MutableObjectList<V of androidx.compose.runtime.retain.impl.SafeMultiValueMap>"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, La0/D;

    iget-object v12, v11, La0/D;->a:[Ljava/lang/Object;

    iget v11, v11, La0/D;->b:I

    move v13, v4

    :goto_47
    if-ge v13, v11, :cond_4e

    aget-object v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_47

    :cond_4e
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_27

    :cond_52
    if-ne v8, v9, :cond_59

    :cond_54
    if-eq v5, v3, :cond_59

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_59
    invoke-virtual {v0}, La0/H;->a()V

    return-void
.end method
