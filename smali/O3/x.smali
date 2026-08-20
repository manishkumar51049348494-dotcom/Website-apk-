###### Class O3.x (O3.x)
.class public final LO3/x;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:LN4/o;


# direct methods
.method public constructor <init>(LN4/o;)V
    .registers 2

    iput-object p1, p0, LO3/x;->a:LN4/o;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .registers 4

    iget-object p1, p0, LO3/x;->a:LN4/o;

    iget-object p1, p1, LN4/o;->i0:Ljava/lang/Object;

    check-cast p1, LO3/y;

    iget-object p1, p1, LO3/y;->j:LI3/r;

    new-instance p2, LN3/c;

    const/16 v0, 0x9

    invoke-direct {p2, v0}, LN3/c;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0, p2}, LI3/r;->f(ILI3/o;)V

    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .registers 4

    iget-object p1, p0, LO3/x;->a:LN4/o;

    iget-object p1, p1, LN4/o;->i0:Ljava/lang/Object;

    check-cast p1, LO3/y;

    iget-object p1, p1, LO3/y;->j:LI3/r;

    new-instance v0, LN3/c;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LN3/c;-><init>(I)V

    const/4 v1, -0x1

    invoke-virtual {p1, v1, v0}, LI3/r;->f(ILI3/o;)V

    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .registers 4

    iget-object p1, p0, LO3/x;->a:LN4/o;

    iget-object p1, p1, LN4/o;->i0:Ljava/lang/Object;

    check-cast p1, LO3/y;

    iget-object p1, p1, LO3/y;->j:LI3/r;

    new-instance v0, LN3/c;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LN3/c;-><init>(I)V

    const/4 v1, -0x1

    invoke-virtual {p1, v1, v0}, LI3/r;->f(ILI3/o;)V

    return-void
.end method
