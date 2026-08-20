###### Class G3.e (G3.e)
.class public final LG3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu9/E;

.field public final b:Landroid/os/Handler;

.field public c:LM3/B;

.field public d:LF3/e;

.field public e:I

.field public f:I

.field public g:F

.field public h:LG3/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LM3/B;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LG3/e;->g:F

    new-instance v0, LG3/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LG3/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lu9/b;->x(Lu9/E;)Lu9/E;

    move-result-object p1

    iput-object p1, p0, LG3/e;->a:Lu9/E;

    iput-object p3, p0, LG3/e;->c:LM3/B;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LG3/e;->b:Landroid/os/Handler;

    const/4 p1, 0x0

    iput p1, p0, LG3/e;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget v0, p0, LG3/e;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1e

    if-nez v0, :cond_8

    goto :goto_1e

    :cond_8
    iget-object v0, p0, LG3/e;->h:LG3/f;

    if-eqz v0, :cond_1e

    iget-object v0, p0, LG3/e;->a:Lu9/E;

    invoke-interface {v0}, Lu9/E;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iget-object v1, p0, LG3/e;->h:LG3/f;

    iget-object v1, v1, LG3/f;->f:Landroid/media/AudioFocusRequest;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_1e
    :goto_1e
    return-void
.end method

.method public final b(I)V
    .registers 6

    iget-object v0, p0, LG3/e;->c:LM3/B;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LM3/B;->m0:LI3/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LI3/I;->b()LI3/H;

    move-result-object v1

    iget-object v0, v0, LI3/I;->a:Landroid/os/Handler;

    const/16 v2, 0x21

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v1, LI3/H;->a:Landroid/os/Message;

    invoke-virtual {v1}, LI3/H;->b()V

    :cond_1b
    return-void
.end method

.method public final c(I)V
    .registers 3

    iget v0, p0, LG3/e;->e:I

    if-ne v0, p1, :cond_5

    goto :goto_24

    :cond_5
    iput p1, p0, LG3/e;->e:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_e

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_10

    :cond_e
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_10
    iget v0, p0, LG3/e;->g:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_17

    goto :goto_24

    :cond_17
    iput p1, p0, LG3/e;->g:F

    iget-object p1, p0, LG3/e;->c:LM3/B;

    if-eqz p1, :cond_24

    iget-object p1, p1, LM3/B;->m0:LI3/I;

    const/16 v0, 0x22

    invoke-virtual {p1, v0}, LI3/I;->e(I)Z

    :cond_24
    :goto_24
    return-void
.end method

.method public final d(IZ)I
    .registers 14

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_8f

    iget p1, p0, LG3/e;->f:I

    if-ne p1, v1, :cond_8f

    const/4 v2, -0x1

    if-eqz p2, :cond_85

    iget p2, p0, LG3/e;->e:I

    const/4 v3, 0x2

    if-ne p2, v3, :cond_12

    goto/16 :goto_8c

    :cond_12
    iget-object p2, p0, LG3/e;->h:LG3/f;

    if-eqz p2, :cond_17

    goto :goto_65

    :cond_17
    if-nez p2, :cond_25

    new-instance p2, LA8/V;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object v4, LF3/e;->i:LF3/e;

    iput-object v4, p2, LA8/V;->d:Ljava/lang/Object;

    iput p1, p2, LA8/V;->a:I

    goto :goto_37

    :cond_25
    new-instance p1, LA8/V;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget v4, p2, LG3/f;->a:I

    iput v4, p1, LA8/V;->a:I

    iget-object v4, p2, LG3/f;->d:LF3/e;

    iput-object v4, p1, LA8/V;->d:Ljava/lang/Object;

    iget-boolean p2, p2, LG3/f;->e:Z

    iput-boolean p2, p1, LA8/V;->b:Z

    move-object p2, p1

    :goto_37
    iget-object p1, p0, LG3/e;->d:LF3/e;

    if-eqz p1, :cond_40

    iget v4, p1, LF3/e;->a:I

    if-ne v4, v1, :cond_40

    move v0, v1

    :cond_40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, LA8/V;->d:Ljava/lang/Object;

    iput-boolean v0, p2, LA8/V;->b:Z

    iput-boolean v1, p2, LA8/V;->c:Z

    new-instance v6, LG3/c;

    invoke-direct {v6, p0}, LG3/c;-><init>(LG3/e;)V

    iget-object v7, p0, LG3/e;->b:Landroid/os/Handler;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LG3/f;

    iget v5, p2, LA8/V;->a:I

    iget-object p1, p2, LA8/V;->d:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, LF3/e;

    iget-boolean v9, p2, LA8/V;->b:Z

    iget-boolean v10, p2, LA8/V;->c:Z

    invoke-direct/range {v4 .. v10}, LG3/f;-><init>(ILG3/c;Landroid/os/Handler;LF3/e;ZZ)V

    iput-object v4, p0, LG3/e;->h:LG3/f;

    :goto_65
    iget-object p1, p0, LG3/e;->a:Lu9/E;

    invoke-interface {p1}, Lu9/E;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iget-object p2, p0, LG3/e;->h:LG3/f;

    iget-object p2, p2, LG3/f;->f:Landroid/media/AudioFocusRequest;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result p1

    if-eq p1, v1, :cond_81

    if-ne p1, v3, :cond_7d

    goto :goto_81

    :cond_7d
    invoke-virtual {p0, v1}, LG3/e;->c(I)V

    return v2

    :cond_81
    :goto_81
    invoke-virtual {p0, v3}, LG3/e;->c(I)V

    return v1

    :cond_85
    iget p1, p0, LG3/e;->e:I

    if-eq p1, v1, :cond_8e

    const/4 p2, 0x3

    if-eq p1, p2, :cond_8d

    :goto_8c
    return v1

    :cond_8d
    return v0

    :cond_8e
    return v2

    :cond_8f
    invoke-virtual {p0}, LG3/e;->a()V

    invoke-virtual {p0, v0}, LG3/e;->c(I)V

    return v1
.end method

###### Class G3.c (G3.c)
.class public final synthetic LG3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:LG3/e;


# direct methods
.method public synthetic constructor <init>(LG3/e;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG3/c;->a:LG3/e;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .registers 6

    iget-object v0, p0, LG3/c;->a:LG3/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x3

    const/4 v2, -0x2

    const/4 v3, 0x1

    if-eq p1, v1, :cond_2b

    if-eq p1, v2, :cond_2b

    const/4 v1, -0x1

    if-eq p1, v1, :cond_21

    if-eq p1, v3, :cond_19

    const-string v0, "AudioFocusManager"

    const-string v1, "Unknown focus change type: "

    invoke-static {p1, v1, v0}, LA0/c;->s(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    const/4 p1, 0x2

    invoke-virtual {v0, p1}, LG3/e;->c(I)V

    invoke-virtual {v0, v3}, LG3/e;->b(I)V

    return-void

    :cond_21
    invoke-virtual {v0, v1}, LG3/e;->b(I)V

    invoke-virtual {v0}, LG3/e;->a()V

    invoke-virtual {v0, v3}, LG3/e;->c(I)V

    return-void

    :cond_2b
    if-eq p1, v2, :cond_3b

    iget-object p1, v0, LG3/e;->d:LF3/e;

    if-eqz p1, :cond_36

    iget p1, p1, LF3/e;->a:I

    if-ne p1, v3, :cond_36

    goto :goto_3b

    :cond_36
    const/4 p1, 0x4

    invoke-virtual {v0, p1}, LG3/e;->c(I)V

    return-void

    :cond_3b
    :goto_3b
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LG3/e;->b(I)V

    const/4 p1, 0x3

    invoke-virtual {v0, p1}, LG3/e;->c(I)V

    return-void
.end method
