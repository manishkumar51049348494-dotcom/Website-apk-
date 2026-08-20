###### Class Ah.t (Ah.t)
.class public final LAh/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAh/k;
.implements LAh/d;


# instance fields
.field public final a:LAh/k;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(LAh/k;II)V
    .registers 5

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAh/t;->a:LAh/k;

    iput p2, p0, LAh/t;->b:I

    iput p3, p0, LAh/t;->c:I

    if-ltz p2, :cond_37

    if-ltz p3, :cond_27

    if-lt p3, p2, :cond_15

    return-void

    :cond_15
    const-string p1, "endIndex should be not less than startIndex, but was "

    const-string v0, " < "

    invoke-static {p1, p3, p2, v0}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_27
    const-string p1, "endIndex should be non-negative, but is "

    invoke-static {p3, p1}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_37
    const-string p1, "startIndex should be non-negative, but is "

    invoke-static {p2, p1}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a(I)LAh/k;
    .registers 5

    iget v0, p0, LAh/t;->c:I

    iget v1, p0, LAh/t;->b:I

    sub-int/2addr v0, v1

    if-lt p1, v0, :cond_8

    return-object p0

    :cond_8
    new-instance v0, LAh/t;

    iget-object v2, p0, LAh/t;->a:LAh/k;

    add-int/2addr p1, v1

    invoke-direct {v0, v2, v1, p1}, LAh/t;-><init>(LAh/k;II)V

    return-object v0
.end method

.method public final b(I)LAh/k;
    .registers 6

    iget v0, p0, LAh/t;->c:I

    iget v1, p0, LAh/t;->b:I

    sub-int v2, v0, v1

    if-lt p1, v2, :cond_b

    sget-object p1, LAh/e;->a:LAh/e;

    return-object p1

    :cond_b
    new-instance v2, LAh/t;

    iget-object v3, p0, LAh/t;->a:LAh/k;

    add-int/2addr v1, p1

    invoke-direct {v2, v3, v1, v0}, LAh/t;-><init>(LAh/k;II)V

    return-object v2
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, LAh/i;

    invoke-direct {v0, p0}, LAh/i;-><init>(LAh/t;)V

    return-object v0
.end method
