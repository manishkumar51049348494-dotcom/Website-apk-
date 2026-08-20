###### Class d0.F0 (d0.F0)
.class public final Ld0/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/y;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ld0/z;


# direct methods
.method public constructor <init>(IILd0/z;)V
    .registers 4

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ld0/F0;->a:I

    .line 5
    iput p2, p0, Ld0/F0;->b:I

    .line 6
    iput-object p3, p0, Ld0/F0;->c:Ld0/z;

    return-void
.end method

.method public constructor <init>(ILd0/z;I)V
    .registers 4

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_6

    .line 1
    sget-object p2, Ld0/A;->a:Ld0/v;

    :cond_6
    const/4 p3, 0x0

    .line 2
    invoke-direct {p0, p1, p3, p2}, Ld0/F0;-><init>(IILd0/z;)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/G0;)Ld0/H0;
    .registers 5

    .line 1
    new-instance p1, LK3/p;

    iget v0, p0, Ld0/F0;->b:I

    iget-object v1, p0, Ld0/F0;->c:Ld0/z;

    iget v2, p0, Ld0/F0;->a:I

    invoke-direct {p1, v2, v0, v1}, LK3/p;-><init>(IILd0/z;)V

    return-object p1
.end method

.method public final a(Ld0/G0;)Ld0/J0;
    .registers 5

    .line 2
    new-instance p1, LK3/p;

    iget v0, p0, Ld0/F0;->b:I

    iget-object v1, p0, Ld0/F0;->c:Ld0/z;

    iget v2, p0, Ld0/F0;->a:I

    invoke-direct {p1, v2, v0, v1}, LK3/p;-><init>(IILd0/z;)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Ld0/F0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    check-cast p1, Ld0/F0;

    iget v0, p1, Ld0/F0;->a:I

    iget v2, p0, Ld0/F0;->a:I

    if-ne v0, v2, :cond_1f

    iget v0, p1, Ld0/F0;->b:I

    iget v2, p0, Ld0/F0;->b:I

    if-ne v0, v2, :cond_1f

    iget-object p1, p1, Ld0/F0;->c:Ld0/z;

    iget-object v0, p0, Ld0/F0;->c:Ld0/z;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    const/4 p1, 0x1

    return p1

    :cond_1f
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Ld0/F0;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld0/F0;->c:Ld0/z;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Ld0/F0;->b:I

    add-int/2addr v1, v0

    return v1
.end method
