###### Class L5.m (L5.m)
.class public final LL5/m;
.super LL5/e;
.source "SourceFile"


# instance fields
.field public final a:LI5/n;

.field public final b:Ljava/lang/String;

.field public final c:LI5/f;


# direct methods
.method public constructor <init>(LI5/n;Ljava/lang/String;LI5/f;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL5/m;->a:LI5/n;

    iput-object p2, p0, LL5/m;->b:Ljava/lang/String;

    iput-object p3, p0, LL5/m;->c:LI5/f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LL5/m;

    if-eqz v1, :cond_25

    check-cast p1, LL5/m;

    iget-object v1, p1, LL5/m;->a:LI5/n;

    iget-object v2, p0, LL5/m;->a:LI5/n;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, p0, LL5/m;->b:Ljava/lang/String;

    iget-object v2, p1, LL5/m;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, p0, LL5/m;->c:LI5/f;

    iget-object p1, p1, LL5/m;->c:LI5/f;

    if-ne v1, p1, :cond_25

    return v0

    :cond_25
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, LL5/m;->a:LI5/n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LL5/m;->b:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LL5/m;->c:LI5/f;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
