###### Class Rc.C1485b (Rc.b)
.class public final synthetic LRc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LRc/G;

.field public final synthetic Z:LRc/I;

.field public final synthetic i0:Lfg/a;

.field public final synthetic j0:LR0/a0;

.field public final synthetic k0:LR0/b0;


# direct methods
.method public synthetic constructor <init>(LRc/G;LRc/I;Lfg/a;LR0/a0;LR0/b0;I)V
    .registers 7

    iput p6, p0, LRc/b;->X:I

    iput-object p1, p0, LRc/b;->Y:LRc/G;

    iput-object p2, p0, LRc/b;->Z:LRc/I;

    iput-object p3, p0, LRc/b;->i0:Lfg/a;

    iput-object p4, p0, LRc/b;->j0:LR0/a0;

    iput-object p5, p0, LRc/b;->k0:LR0/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget v0, p0, LRc/b;->X:I

    packed-switch v0, :pswitch_data_78

    iget-object v0, p0, LRc/b;->Y:LRc/G;

    iget-object v1, v0, LRc/G;->a:LRc/F;

    iget-boolean v2, v1, LRc/F;->s:Z

    if-eqz v2, :cond_23

    iget-boolean v1, v1, LRc/F;->t:Z

    if-eqz v1, :cond_23

    iget-object v1, p0, LRc/b;->j0:LR0/a0;

    check-cast v1, LR0/h0;

    invoke-virtual {v1}, LR0/h0;->g()I

    move-result v1

    if-lez v1, :cond_23

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, LRc/b;->k0:LR0/b0;

    invoke-interface {v1, v0}, LR0/b0;->setValue(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_23
    iget-object v0, v0, LRc/G;->c:Lfg/k;

    const-string v1, "SCAN_DISCARDED"

    invoke-static {v1}, LRc/L;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LRc/b;->Z:LRc/I;

    iget-object v0, v0, LRc/I;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LRc/b;->i0:Lfg/a;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    :goto_3b
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LRc/b;->Y:LRc/G;

    iget-object v1, v0, LRc/G;->a:LRc/F;

    iget-boolean v2, v1, LRc/F;->s:Z

    if-eqz v2, :cond_5c

    iget-boolean v1, v1, LRc/F;->t:Z

    if-eqz v1, :cond_5c

    iget-object v1, p0, LRc/b;->j0:LR0/a0;

    check-cast v1, LR0/h0;

    invoke-virtual {v1}, LR0/h0;->g()I

    move-result v1

    if-lez v1, :cond_5c

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, LRc/b;->k0:LR0/b0;

    invoke-interface {v1, v0}, LR0/b0;->setValue(Ljava/lang/Object;)V

    goto :goto_74

    :cond_5c
    iget-object v0, v0, LRc/G;->c:Lfg/k;

    const-string v1, "SCAN_DISCARDED"

    invoke-static {v1}, LRc/L;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LRc/b;->Z:LRc/I;

    iget-object v0, v0, LRc/I;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LRc/b;->i0:Lfg/a;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    :goto_74
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    nop

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_3e
    .end packed-switch
.end method
