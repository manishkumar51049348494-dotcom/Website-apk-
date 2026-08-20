###### Class q0.C4815p (q0.p)
.class public final Lq0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:LR0/h0;

.field public final c:LR0/h0;

.field public d:Z

.field public e:Ljava/lang/Object;

.field public final f:Ls0/I;


# direct methods
.method public constructor <init>(III)V
    .registers 5

    iput p3, p0, Lq0/p;->a:I

    packed-switch p3, :pswitch_data_40

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, LR0/h0;

    invoke-direct {p3, p1}, LR0/h0;-><init>(I)V

    iput-object p3, p0, Lq0/p;->b:LR0/h0;

    new-instance p3, LR0/h0;

    invoke-direct {p3, p2}, LR0/h0;-><init>(I)V

    iput-object p3, p0, Lq0/p;->c:LR0/h0;

    new-instance p2, Ls0/I;

    const/16 p3, 0x1e

    const/16 v0, 0x64

    invoke-direct {p2, p1, p3, v0}, Ls0/I;-><init>(III)V

    iput-object p2, p0, Lq0/p;->f:Ls0/I;

    return-void

    :pswitch_22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, LR0/h0;

    invoke-direct {p3, p1}, LR0/h0;-><init>(I)V

    iput-object p3, p0, Lq0/p;->b:LR0/h0;

    new-instance p3, LR0/h0;

    invoke-direct {p3, p2}, LR0/h0;-><init>(I)V

    iput-object p3, p0, Lq0/p;->c:LR0/h0;

    new-instance p2, Ls0/I;

    const/16 p3, 0x5a

    const/16 v0, 0xc8

    invoke-direct {p2, p1, p3, v0}, Ls0/I;-><init>(III)V

    iput-object p2, p0, Lq0/p;->f:Ls0/I;

    return-void

    nop

    :pswitch_data_40
    .packed-switch 0x1
        :pswitch_22
    .end packed-switch
.end method


# virtual methods
.method public final a(II)V
    .registers 5

    iget v0, p0, Lq0/p;->a:I

    packed-switch v0, :pswitch_data_4e

    int-to-float v0, p1

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_c

    goto :goto_11

    :cond_c
    const-string v0, "Index should be non-negative"

    invoke-static {v0}, Ln0/a;->a(Ljava/lang/String;)V

    :goto_11
    iget-object v0, p0, Lq0/p;->b:LR0/h0;

    invoke-virtual {v0, p1}, LR0/h0;->h(I)V

    iget-object v0, p0, Lq0/p;->f:Ls0/I;

    invoke-virtual {v0, p1}, Ls0/I;->c(I)V

    iget-object p1, p0, Lq0/p;->c:LR0/h0;

    invoke-virtual {p1, p2}, LR0/h0;->h(I)V

    return-void

    :pswitch_21
    int-to-float v0, p1

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_28

    goto :goto_3e

    :cond_28
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Index should be non-negative ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln0/a;->a(Ljava/lang/String;)V

    :goto_3e
    iget-object v0, p0, Lq0/p;->b:LR0/h0;

    invoke-virtual {v0, p1}, LR0/h0;->h(I)V

    iget-object v0, p0, Lq0/p;->f:Ls0/I;

    invoke-virtual {v0, p1}, Ls0/I;->c(I)V

    iget-object p1, p0, Lq0/p;->c:LR0/h0;

    invoke-virtual {p1, p2}, LR0/h0;->h(I)V

    return-void

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
