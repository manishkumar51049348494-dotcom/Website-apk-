###### Class t8.g (t8.g)
.class public final Lt8/g;
.super Lt8/d;
.source "SourceFile"


# static fields
.field public static final j0:Lt8/g;


# instance fields
.field public final transient Z:[Ljava/lang/Object;

.field public final transient i0:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lt8/g;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lt8/g;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, Lt8/g;->j0:Lt8/g;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, Lt8/g;->Z:[Ljava/lang/Object;

    iput p1, p0, Lt8/g;->i0:I

    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/Object;)I
    .registers 5

    iget-object v0, p0, Lt8/g;->Z:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lt8/g;->i0:I

    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v2
.end method

.method public final d()I
    .registers 2

    iget v0, p0, Lt8/g;->i0:I

    return v0
.end method

.method public final f()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lt8/g;->i0:I

    invoke-static {p1, v0}, Lu8/J7;->b(II)V

    iget-object v0, p0, Lt8/g;->Z:[Ljava/lang/Object;

    aget-object p1, v0, p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final l()[Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lt8/g;->Z:[Ljava/lang/Object;

    return-object v0
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lt8/g;->i0:I

    return v0
.end method
