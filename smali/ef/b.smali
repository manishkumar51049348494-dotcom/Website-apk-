###### Class Ef.b (Ef.b)
.class public final LEf/b;
.super Lqf/q;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, LEf/b;->a:I

    iput-object p2, p0, LEf/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LEf/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lqf/r;)V
    .registers 6

    iget v0, p0, LEf/b;->a:I

    packed-switch v0, :pswitch_data_38

    iget-object v0, p0, LEf/b;->b:Ljava/lang/Object;

    check-cast v0, Lqf/q;

    new-instance v1, LAf/a;

    iget-object v2, p0, LEf/b;->c:Ljava/lang/Object;

    check-cast v2, LA8/m0;

    const/4 v3, 0x5

    invoke-direct {v1, v3, p1, v2}, LAf/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lqf/q;->a(Lqf/r;)V

    return-void

    :pswitch_17
    iget-object v0, p0, LEf/b;->b:Ljava/lang/Object;

    check-cast v0, Lqf/q;

    new-instance v1, LL4/L;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0, p1}, LL4/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lqf/q;->a(Lqf/r;)V

    return-void

    :pswitch_26
    iget-object v0, p0, LEf/b;->b:Ljava/lang/Object;

    check-cast v0, LEf/d;

    new-instance v1, LEf/a;

    iget-object v2, p0, LEf/b;->c:Ljava/lang/Object;

    check-cast v2, LI6/C;

    invoke-direct {v1, p1, v2}, LEf/a;-><init>(Lqf/r;LI6/C;)V

    invoke-virtual {v0, v1}, Lqf/l;->c(Lqf/m;)V

    return-void

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_26
        :pswitch_17
    .end packed-switch
.end method
