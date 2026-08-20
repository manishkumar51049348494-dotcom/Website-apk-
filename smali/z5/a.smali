###### Class Z5.a (Z5.a)
.class public final LZ5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LY5/b;

.field public final c:LX5/n;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LY5/b;LX5/n;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ5/a;->a:Ljava/lang/Object;

    iput-object p2, p0, LZ5/a;->b:LY5/b;

    iput-object p3, p0, LZ5/a;->c:LX5/n;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LZ5/a;

    if-eqz v1, :cond_29

    check-cast p1, LZ5/a;

    iget-object v1, p1, LZ5/a;->b:LY5/b;

    iget-object v2, p0, LZ5/a;->b:LY5/b;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, p0, LZ5/a;->a:Ljava/lang/Object;

    iget-object v3, p1, LZ5/a;->a:Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, LY5/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, p0, LZ5/a;->c:LX5/n;

    iget-object p1, p1, LZ5/a;->c:LX5/n;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_29

    return v0

    :cond_29
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, LZ5/a;->b:LY5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LZ5/a;->a:Ljava/lang/Object;

    invoke-virtual {v0, v2}, LY5/b;->b(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LZ5/a;->c:LX5/n;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
