###### Class cd.C2189c (cd.c)
.class public final Lcd/c;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Lcom/web2native/feature_media_player/PlaybackService;

.field public final synthetic Z:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/web2native/feature_media_player/PlaybackService;Landroid/net/Uri;LUf/c;)V
    .registers 4

    iput-object p1, p0, Lcd/c;->Y:Lcom/web2native/feature_media_player/PlaybackService;

    iput-object p2, p0, Lcd/c;->Z:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, Lcd/c;

    iget-object v0, p0, Lcd/c;->Y:Lcom/web2native/feature_media_player/PlaybackService;

    iget-object v1, p0, Lcd/c;->Z:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p2}, Lcd/c;-><init>(Lcom/web2native/feature_media_player/PlaybackService;Landroid/net/Uri;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcd/c;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcd/c;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcd/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcd/c;->X:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_e

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p1, LR5/h;

    iget-object v1, p0, Lcd/c;->Y:Lcom/web2native/feature_media_player/PlaybackService;

    invoke-direct {p1, v1}, LR5/h;-><init>(Landroid/content/Context;)V

    iget-object v4, p0, Lcd/c;->Z:Landroid/net/Uri;

    iput-object v4, p1, LR5/h;->c:Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_30

    new-instance v5, LP5/a;

    invoke-direct {v5, v4}, LP5/a;-><init>(Ljava/lang/String;)V

    goto :goto_31

    :cond_30
    move-object v5, v3

    :goto_31
    iput-object v5, p1, LR5/h;->f:LP5/a;

    sget-object v4, LR5/b;->Z:LR5/b;

    iput-object v4, p1, LR5/h;->o:LR5/b;

    iput-object v4, p1, LR5/h;->n:LR5/b;

    invoke-virtual {p1}, LR5/h;->a()LR5/j;

    move-result-object p1

    invoke-static {v1}, LG5/a;->a(Landroid/content/Context;)LG5/n;

    move-result-object v1

    iput v2, p0, Lcd/c;->X:I

    invoke-virtual {v1, p1, p0}, LG5/n;->c(LR5/j;LWf/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4a

    return-object v0

    :cond_4a
    :goto_4a
    check-cast p1, LR5/k;

    invoke-virtual {p1}, LR5/k;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_58

    const/4 v0, 0x7

    invoke-static {p1, v0}, Lg9/a;->d(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_58
    return-object v3
.end method
