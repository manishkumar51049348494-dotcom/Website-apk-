###### Class Y5.b (Y5.b)
.class public final LY5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LY5/b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LY5/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY5/b;->a:LY5/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p2, :cond_3

    goto :goto_44

    :cond_3
    instance-of v0, p1, Ll6/g;

    if-eqz v0, :cond_48

    instance-of v0, p2, Ll6/g;

    if-nez v0, :cond_c

    goto :goto_48

    :cond_c
    check-cast p1, Ll6/g;

    iget-object v0, p1, Ll6/g;->a:Landroid/content/Context;

    check-cast p2, Ll6/g;

    iget-object v1, p2, Ll6/g;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, p1, Ll6/g;->b:Ljava/lang/Object;

    iget-object v1, p2, Ll6/g;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, p1, Ll6/g;->d:Ljava/util/Map;

    iget-object v1, p2, Ll6/g;->d:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, p1, Ll6/g;->o:Lm6/i;

    iget-object v1, p2, Ll6/g;->o:Lm6/i;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, p1, Ll6/g;->p:Lm6/g;

    iget-object v1, p2, Ll6/g;->p:Lm6/g;

    if-ne v0, v1, :cond_46

    iget-object p1, p1, Ll6/g;->q:Lm6/d;

    iget-object p2, p2, Ll6/g;->q:Lm6/d;

    if-ne p1, p2, :cond_46

    :goto_44
    const/4 p1, 0x1

    return p1

    :cond_46
    const/4 p1, 0x0

    return p1

    :cond_48
    :goto_48
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/Object;)I
    .registers 5

    instance-of v0, p1, Ll6/g;

    if-nez v0, :cond_d

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    return p1

    :cond_b
    const/4 p1, 0x0

    return p1

    :cond_d
    check-cast p1, Ll6/g;

    iget-object v0, p1, Ll6/g;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p1, Ll6/g;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    const/16 v0, 0x3c1

    mul-int/2addr v1, v0

    iget-object v2, p1, Ll6/g;->d:Ljava/util/Map;

    invoke-static {v2, v1, v0}, LKa/a;->d(Ljava/util/Map;II)I

    move-result v0

    iget-object v1, p1, Ll6/g;->o:Lm6/i;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p1, Ll6/g;->p:Lm6/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p1, p1, Ll6/g;->q:Lm6/d;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    add-int/2addr p1, v0

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "AsyncImageModelEqualityDelegate.Default"

    return-object v0
.end method
