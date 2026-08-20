###### Class G3.f (G3.f)
.class public final LG3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:LG3/c;

.field public final c:Landroid/os/Handler;

.field public final d:LF3/e;

.field public final e:Z

.field public final f:Landroid/media/AudioFocusRequest;


# direct methods
.method public constructor <init>(ILG3/c;Landroid/os/Handler;LF3/e;ZZ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LG3/f;->a:I

    iput-object p3, p0, LG3/f;->c:Landroid/os/Handler;

    iput-object p4, p0, LG3/f;->d:LF3/e;

    iput-boolean p5, p0, LG3/f;->e:Z

    iput-object p2, p0, LG3/f;->b:LG3/c;

    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v0, p1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-virtual {p4}, LF3/e;->c()Landroid/media/AudioAttributes;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p5}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p6}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p1

    iput-object p1, p0, LG3/f;->f:Landroid/media/AudioFocusRequest;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_34

    :cond_3
    instance-of v0, p1, LG3/f;

    if-nez v0, :cond_8

    goto :goto_36

    :cond_8
    check-cast p1, LG3/f;

    iget v0, p0, LG3/f;->a:I

    iget v1, p1, LG3/f;->a:I

    if-ne v0, v1, :cond_36

    iget-boolean v0, p0, LG3/f;->e:Z

    iget-boolean v1, p1, LG3/f;->e:Z

    if-ne v0, v1, :cond_36

    iget-object v0, p0, LG3/f;->b:LG3/c;

    iget-object v1, p1, LG3/f;->b:LG3/c;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, p0, LG3/f;->c:Landroid/os/Handler;

    iget-object v1, p1, LG3/f;->c:Landroid/os/Handler;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, p0, LG3/f;->d:LF3/e;

    iget-object p1, p1, LG3/f;->d:LF3/e;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_36

    :goto_34
    const/4 p1, 0x1

    return p1

    :cond_36
    :goto_36
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 6

    iget v0, p0, LG3/f;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-boolean v1, p0, LG3/f;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, LG3/f;->b:LG3/c;

    iget-object v3, p0, LG3/f;->c:Landroid/os/Handler;

    iget-object v4, p0, LG3/f;->d:LF3/e;

    filled-new-array {v0, v2, v3, v4, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
