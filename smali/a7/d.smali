###### Class a7.d (a7.d)
.class public final La7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/m;


# instance fields
.field public final b:LN6/m;


# direct methods
.method public constructor <init>(LN6/m;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La7/d;->b:LN6/m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .registers 3

    iget-object v0, p0, La7/d;->b:LN6/m;

    invoke-interface {v0, p1}, LN6/f;->a(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final b(Landroid/content/Context;LP6/y;II)LP6/y;
    .registers 9

    invoke-interface {p2}, LP6/y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La7/c;

    invoke-static {p1}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v1

    iget-object v1, v1, Lcom/bumptech/glide/b;->X:LQ6/a;

    iget-object v2, v0, La7/c;->X:La7/b;

    iget-object v2, v2, La7/b;->b:Ljava/lang/Object;

    check-cast v2, La7/g;

    iget-object v2, v2, La7/g;->l:Landroid/graphics/Bitmap;

    new-instance v3, LW6/d;

    invoke-direct {v3, v1, v2}, LW6/d;-><init>(LQ6/a;Landroid/graphics/Bitmap;)V

    iget-object v1, p0, La7/d;->b:LN6/m;

    invoke-interface {v1, p1, v3, p3, p4}, LN6/m;->b(Landroid/content/Context;LP6/y;II)LP6/y;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_28

    invoke-virtual {v3}, LW6/d;->b()V

    :cond_28
    invoke-interface {p1}, LP6/y;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p3, v0, La7/c;->X:La7/b;

    iget-object p3, p3, La7/b;->b:Ljava/lang/Object;

    check-cast p3, La7/g;

    invoke-virtual {p3, v1, p1}, La7/g;->c(LN6/m;Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, La7/d;

    if-eqz v0, :cond_f

    check-cast p1, La7/d;

    iget-object v0, p0, La7/d;->b:LN6/m;

    iget-object p1, p1, La7/d;->b:LN6/m;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_f
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, La7/d;->b:LN6/m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
