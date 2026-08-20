###### Class i0.C3698I (i0.I)
.class public final Li0/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# instance fields
.field public final synthetic X:Li0/q0;

.field public final synthetic Y:Z

.field public final synthetic Z:LQ1/j;

.field public final synthetic i0:Lfg/a;


# direct methods
.method public constructor <init>(Li0/q0;ZLQ1/j;Lfg/a;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/I;->X:Li0/q0;

    iput-boolean p2, p0, Li0/I;->Y:Z

    iput-object p3, p0, Li0/I;->Z:LQ1/j;

    iput-object p4, p0, Li0/I;->i0:Lfg/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    check-cast p1, Li1/r;

    check-cast p2, LR0/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, LR0/I;

    const p1, -0x5af0b3b9

    invoke-virtual {p2, p1}, LR0/I;->b0(I)V

    invoke-virtual {p2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, LR0/k;->a:LR0/d;

    if-ne p1, p3, :cond_1d

    invoke-static {p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->m(LR0/I;)Lm0/m;

    move-result-object p1

    :cond_1d
    move-object v1, p1

    check-cast v1, Lm0/l;

    sget-object p1, Li1/o;->X:Li1/o;

    iget-object p3, p0, Li0/I;->X:Li0/q0;

    invoke-static {p1, v1, p3}, Li0/n0;->a(Li1/r;Lm0/k;Li0/q0;)Li1/r;

    move-result-object p1

    new-instance v0, Li0/H;

    iget-object v6, p0, Li0/I;->Z:LQ1/j;

    iget-object v7, p0, Li0/I;->i0:Lfg/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-boolean v4, p0, Li0/I;->Y:Z

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Li0/H;-><init>(Lm0/l;Li0/q0;ZZLjava/lang/String;LQ1/j;Lfg/a;)V

    invoke-interface {p1, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, LR0/I;->p(Z)V

    return-object p1
.end method
