###### Class cd.C2190d (cd.d)
.class public final Lcd/d;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:LA4/b;

.field public Y:I

.field public final synthetic Z:LA4/b;

.field public final synthetic i0:Lcd/a;

.field public final synthetic j0:Lcom/web2native/feature_media_player/PlaybackService;

.field public final synthetic k0:LF3/g0;

.field public final synthetic l0:LI6/Q;


# direct methods
.method public constructor <init>(LA4/b;Lcd/a;Lcom/web2native/feature_media_player/PlaybackService;LF3/g0;LI6/Q;LUf/c;)V
    .registers 7

    iput-object p1, p0, Lcd/d;->Z:LA4/b;

    iput-object p2, p0, Lcd/d;->i0:Lcd/a;

    iput-object p3, p0, Lcd/d;->j0:Lcom/web2native/feature_media_player/PlaybackService;

    iput-object p4, p0, Lcd/d;->k0:LF3/g0;

    iput-object p5, p0, Lcd/d;->l0:LI6/Q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 10

    new-instance v0, Lcd/d;

    iget-object v4, p0, Lcd/d;->k0:LF3/g0;

    iget-object v5, p0, Lcd/d;->l0:LI6/Q;

    iget-object v1, p0, Lcd/d;->Z:LA4/b;

    iget-object v2, p0, Lcd/d;->i0:Lcd/a;

    iget-object v3, p0, Lcd/d;->j0:Lcom/web2native/feature_media_player/PlaybackService;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcd/d;-><init>(LA4/b;Lcd/a;Lcom/web2native/feature_media_player/PlaybackService;LF3/g0;LI6/Q;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcd/d;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcd/d;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcd/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcd/d;->Y:I

    iget-object v2, p0, Lcd/d;->Z:LA4/b;

    const/4 v3, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v3, :cond_11

    iget-object v0, p0, Lcd/d;->X:LA4/b;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcd/d;->i0:Lcd/a;

    iget-object p1, p1, Lcd/a;->e:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_53

    iget-object p1, p0, Lcd/d;->k0:LF3/g0;

    invoke-interface {p1}, LF3/g0;->W0()LF3/P;

    move-result-object p1

    if-eqz p1, :cond_32

    iget-object p1, p1, LF3/P;->d:LF3/T;

    if-eqz p1, :cond_32

    iget-object p1, p1, LF3/T;->n:Landroid/net/Uri;

    goto :goto_33

    :cond_32
    move-object p1, v1

    :goto_33
    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iput-object v2, p0, Lcd/d;->X:LA4/b;

    iput v3, p0, Lcd/d;->Y:I

    sget v3, Lcom/web2native/feature_media_player/PlaybackService;->q0:I

    sget-object v3, LEh/N;->a:LLh/e;

    sget-object v3, LLh/d;->X:LLh/d;

    new-instance v4, Lcd/c;

    iget-object v5, p0, Lcd/d;->j0:Lcom/web2native/feature_media_player/PlaybackService;

    invoke-direct {v4, v5, p1, v1}, Lcd/c;-><init>(Lcom/web2native/feature_media_player/PlaybackService;Landroid/net/Uri;LUf/c;)V

    invoke-static {v3, v4, p0}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4e

    return-object v0

    :cond_4e
    move-object v0, v2

    :goto_4f
    move-object v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    goto :goto_54

    :cond_53
    move-object v0, v2

    :goto_54
    iput-object v1, v0, LA4/b;->Y:Ljava/lang/Object;

    iget-object p1, v2, LA4/b;->Y:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_6f

    iget-object v0, p0, Lcd/d;->l0:LI6/Q;

    iget-object v1, v0, LI6/Q;->Z:Ljava/lang/Object;

    check-cast v1, LM4/g;

    iget v0, v0, LI6/Q;->Y:I

    iget-object v1, v1, LM4/g;->e:Landroid/os/Handler;

    const/4 v2, 0x2

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v0, v3, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_6f
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
