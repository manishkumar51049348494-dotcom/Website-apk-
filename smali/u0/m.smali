###### Class U0.m (U0.m)
.class public final LU0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/c;
.implements Ljava/lang/Iterable;
.implements Lgg/a;


# instance fields
.field public final X:LU0/h;

.field public final Y:I

.field public final Z:LU0/f;


# direct methods
.method public constructor <init>(LU0/h;ILU0/c;LU0/f;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU0/m;->X:LU0/h;

    iput p2, p0, LU0/m;->Y:I

    iput-object p4, p0, LU0/m;->Z:LU0/f;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, LU0/m;

    if-eqz v0, :cond_22

    check-cast p1, LU0/m;

    iget v0, p1, LU0/m;->Y:I

    iget v1, p0, LU0/m;->Y:I

    if-ne v0, v1, :cond_22

    iget-object v0, p1, LU0/m;->X:LU0/h;

    iget-object v1, p0, LU0/m;->X:LU0/h;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object p1, p1, LU0/m;->Z:LU0/f;

    iget-object v0, p0, LU0/m;->Z:LU0/f;

    invoke-virtual {p1, v0}, LU0/f;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_22

    const/4 p1, 0x1

    return p1

    :cond_22
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, LU0/m;->Y:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LU0/m;->X:LU0/h;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LU0/m;->Z:LU0/f;

    invoke-virtual {v0}, LU0/f;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 6

    new-instance v0, LU0/l;

    const/4 v1, 0x0

    iget-object v2, p0, LU0/m;->Z:LU0/f;

    iget-object v3, p0, LU0/m;->X:LU0/h;

    iget v4, p0, LU0/m;->Y:I

    invoke-direct {v0, v3, v4, v1, v2}, LU0/l;-><init>(LU0/h;ILU0/c;Lv8/q;)V

    return-object v0
.end method
