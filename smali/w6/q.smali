###### Class W6.q (W6.q)
.class public final LW6/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/m;


# instance fields
.field public final b:LN6/m;


# direct methods
.method public constructor <init>(LN6/m;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW6/q;->b:LN6/m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .registers 3

    iget-object v0, p0, LW6/q;->b:LN6/m;

    invoke-interface {v0, p1}, LN6/f;->a(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final b(Landroid/content/Context;LP6/y;II)LP6/y;
    .registers 7

    invoke-static {p1}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v0

    iget-object v0, v0, Lcom/bumptech/glide/b;->X:LQ6/a;

    invoke-interface {p2}, LP6/y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1, p3, p4}, LW6/p;->a(LQ6/a;Landroid/graphics/drawable/Drawable;II)LW6/d;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v1, p0, LW6/q;->b:LN6/m;

    invoke-interface {v1, p1, v0, p3, p4}, LN6/m;->b(Landroid/content/Context;LP6/y;II)LP6/y;

    move-result-object p3

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_22

    invoke-interface {p3}, LP6/y;->b()V

    return-object p2

    :cond_22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance p2, LW6/d;

    invoke-direct {p2, p1, p3}, LW6/d;-><init>(Landroid/content/res/Resources;LP6/y;)V

    return-object p2

    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unable to convert "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " to a Bitmap"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LW6/q;

    if-eqz v0, :cond_f

    check-cast p1, LW6/q;

    iget-object v0, p0, LW6/q;->b:LN6/m;

    iget-object p1, p1, LW6/q;->b:LN6/m;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_f
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LW6/q;->b:LN6/m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
