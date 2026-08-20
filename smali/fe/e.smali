###### Class fe.e (fe.e)
.class public final Lfe/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lae/b;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public d:[B


# direct methods
.method public constructor <init>(Lae/b;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfe/e;->a:Lae/b;

    iput-object p2, p0, Lfe/e;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    const v0, 0xf4243

    xor-int/2addr p1, v0

    mul-int/2addr p1, v0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    xor-int/2addr p1, p2

    iput p1, p0, Lfe/e;->c:I

    return-void
.end method

.method public static a(Lae/b;Ljava/lang/String;)Lfe/e;
    .registers 3

    new-instance v0, Lfe/e;

    if-eqz p1, :cond_5

    goto :goto_7

    :cond_5
    const-string p1, ""

    :goto_7
    invoke-direct {v0, p0, p1}, Lfe/e;-><init>(Lae/b;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lfe/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_20

    check-cast p1, Lfe/e;

    iget-object v1, p0, Lfe/e;->a:Lae/b;

    iget-object v3, p1, Lfe/e;->a:Lae/b;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, p0, Lfe/e;->b:Ljava/lang/String;

    iget-object p1, p1, Lfe/e;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20

    return v0

    :cond_20
    return v2
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lfe/e;->c:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lfe/e;->b:Ljava/lang/String;

    return-object v0
.end method
