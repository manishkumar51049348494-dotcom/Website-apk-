###### Class T6.p (T6.p)
.class public final LT6/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT6/t;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 3

    iput p2, p0, LT6/p;->a:I

    packed-switch p2, :pswitch_data_20

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT6/p;->b:Landroid/content/Context;

    return-void

    :pswitch_b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LT6/p;->b:Landroid/content/Context;

    return-void

    :pswitch_15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LT6/p;->b:Landroid/content/Context;

    return-void

    nop

    :pswitch_data_20
    .packed-switch 0x1
        :pswitch_15
        :pswitch_b
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILN6/i;)LT6/s;
    .registers 8

    iget v0, p0, LT6/p;->a:I

    packed-switch v0, :pswitch_data_88

    check-cast p1, Landroid/net/Uri;

    const/high16 v0, -0x80000000

    if-eq p2, v0, :cond_44

    if-eq p3, v0, :cond_44

    const/16 v0, 0x200

    if-gt p2, v0, :cond_44

    const/16 p2, 0x180

    if-gt p3, p2, :cond_44

    sget-object p2, LW6/D;->d:LN6/h;

    invoke-virtual {p4, p2}, LN6/i;->c(LN6/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_44

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    const-wide/16 v0, -0x1

    cmp-long p2, p2, v0

    if-nez p2, :cond_44

    new-instance p2, LT6/s;

    new-instance p3, Li7/b;

    invoke-direct {p3, p1}, Li7/b;-><init>(Ljava/lang/Object;)V

    new-instance p4, LO6/a;

    iget-object v0, p0, LT6/p;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {p4, v1, v2}, LO6/a;-><init>(Landroid/content/ContentResolver;I)V

    invoke-static {v0, p1, p4}, LO6/b;->c(Landroid/content/Context;Landroid/net/Uri;LO6/c;)LO6/b;

    move-result-object p1

    invoke-direct {p2, p3, p1}, LT6/s;-><init>(LN6/f;Lcom/bumptech/glide/load/data/d;)V

    goto :goto_45

    :cond_44
    const/4 p2, 0x0

    :goto_45
    return-object p2

    :pswitch_46
    check-cast p1, Landroid/net/Uri;

    const/high16 p4, -0x80000000

    if-eq p2, p4, :cond_71

    if-eq p3, p4, :cond_71

    const/16 p4, 0x200

    if-gt p2, p4, :cond_71

    const/16 p2, 0x180

    if-gt p3, p2, :cond_71

    new-instance p2, LT6/s;

    new-instance p3, Li7/b;

    invoke-direct {p3, p1}, Li7/b;-><init>(Ljava/lang/Object;)V

    new-instance p4, LO6/a;

    iget-object v0, p0, LT6/p;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p4, v1, v2}, LO6/a;-><init>(Landroid/content/ContentResolver;I)V

    invoke-static {v0, p1, p4}, LO6/b;->c(Landroid/content/Context;Landroid/net/Uri;LO6/c;)LO6/b;

    move-result-object p1

    invoke-direct {p2, p3, p1}, LT6/s;-><init>(LN6/f;Lcom/bumptech/glide/load/data/d;)V

    goto :goto_72

    :cond_71
    const/4 p2, 0x0

    :goto_72
    return-object p2

    :pswitch_73
    check-cast p1, Landroid/net/Uri;

    new-instance p2, LT6/s;

    new-instance p3, Li7/b;

    invoke-direct {p3, p1}, Li7/b;-><init>(Ljava/lang/Object;)V

    new-instance p4, LT6/o;

    iget-object v0, p0, LT6/p;->b:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {p4, v1, v0, p1}, LT6/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p2, p3, p4}, LT6/s;-><init>(LN6/f;Lcom/bumptech/glide/load/data/d;)V

    return-object p2

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_73
        :pswitch_46
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, LT6/p;->a:I

    packed-switch v0, :pswitch_data_3c

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, Lu8/N6;->b(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    const-string v0, "video"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    const/4 p1, 0x1

    goto :goto_1c

    :cond_1b
    const/4 p1, 0x0

    :goto_1c
    return p1

    :pswitch_1d
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, Lu8/N6;->b(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    const-string v0, "video"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_33

    const/4 p1, 0x1

    goto :goto_34

    :cond_33
    const/4 p1, 0x0

    :goto_34
    return p1

    :pswitch_35
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, Lu8/N6;->b(Landroid/net/Uri;)Z

    move-result p1

    return p1

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_35
        :pswitch_1d
    .end packed-switch
.end method
