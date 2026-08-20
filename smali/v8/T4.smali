###### Class v8.T4 (v8.T4)
.class public final Lv8/T4;
.super Lv8/R4;
.source "SourceFile"


# static fields
.field public static final j0:Lv8/T4;


# instance fields
.field public final transient Z:[Ljava/lang/Object;

.field public final transient i0:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lv8/T4;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lv8/T4;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, Lv8/T4;->j0:Lv8/T4;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, Lv8/T4;->Z:[Ljava/lang/Object;

    iput p1, p0, Lv8/T4;->i0:I

    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/Object;)I
    .registers 5

    iget-object v0, p0, Lv8/T4;->Z:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lv8/T4;->i0:I

    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v2
.end method

.method public final d()I
    .registers 2

    iget v0, p0, Lv8/T4;->i0:I

    return v0
.end method

.method public final f()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lv8/T4;->i0:I

    invoke-static {p1, v0}, Lv8/z;->b(II)V

    iget-object v0, p0, Lv8/T4;->Z:[Ljava/lang/Object;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final l()[Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lv8/T4;->Z:[Ljava/lang/Object;

    return-object v0
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lv8/T4;->i0:I

    return v0
.end method
