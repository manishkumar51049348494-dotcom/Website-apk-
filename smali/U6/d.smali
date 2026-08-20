###### Class U6.d (U6.d)
.class public final LU6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT6/t;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LT6/t;

.field public final c:LT6/t;

.field public final d:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Landroid/content/Context;LT6/t;LT6/t;Ljava/lang/Class;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LU6/d;->a:Landroid/content/Context;

    iput-object p2, p0, LU6/d;->b:LT6/t;

    iput-object p3, p0, LU6/d;->c:LT6/t;

    iput-object p4, p0, LU6/d;->d:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILN6/i;)LT6/s;
    .registers 15

    move-object v4, p1

    check-cast v4, Landroid/net/Uri;

    new-instance p1, LT6/s;

    new-instance v9, Li7/b;

    invoke-direct {v9, v4}, Li7/b;-><init>(Ljava/lang/Object;)V

    new-instance v0, LU6/c;

    iget-object v3, p0, LU6/d;->c:LT6/t;

    iget-object v8, p0, LU6/d;->d:Ljava/lang/Class;

    iget-object v1, p0, LU6/d;->a:Landroid/content/Context;

    iget-object v2, p0, LU6/d;->b:LT6/t;

    move v5, p2

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v8}, LU6/c;-><init>(Landroid/content/Context;LT6/t;LT6/t;Landroid/net/Uri;IILN6/i;Ljava/lang/Class;)V

    invoke-direct {p1, v9, v0}, LT6/s;-><init>(LN6/f;Lcom/bumptech/glide/load/data/d;)V

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Z
    .registers 4

    check-cast p1, Landroid/net/Uri;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_10

    invoke-static {p1}, Lu8/N6;->b(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    const/4 p1, 0x0

    return p1
.end method
