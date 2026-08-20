###### Class Af.b (Af.b)
.class public final LAf/b;
.super Lqf/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, LAf/b;->a:I

    iput-object p2, p0, LAf/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LAf/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lqf/b;)V
    .registers 6

    iget v0, p0, LAf/b;->a:I

    packed-switch v0, :pswitch_data_3e

    iget-object v0, p0, LAf/b;->b:Ljava/lang/Object;

    check-cast v0, LEf/d;

    new-instance v1, LEf/e;

    iget-object v2, p0, LAf/b;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/inappmessaging/internal/r;

    invoke-direct {v1, p1, v2}, LEf/e;-><init>(Lqf/b;Lcom/google/firebase/inappmessaging/internal/r;)V

    invoke-virtual {v0, v1}, Lqf/l;->c(Lqf/m;)V

    return-void

    :pswitch_16
    new-instance v0, LAf/a;

    iget-object v1, p0, LAf/b;->c:Ljava/lang/Object;

    check-cast v1, Lvf/c;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p1, v1}, LAf/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lqf/b;->a(Lsf/b;)V

    iget-object p1, p0, LAf/b;->b:Ljava/lang/Object;

    check-cast p1, Lqf/h;

    invoke-virtual {p1, v0}, Lqf/h;->b(Lqf/j;)V

    return-void

    :pswitch_2b
    iget-object v0, p0, LAf/b;->b:Ljava/lang/Object;

    check-cast v0, Lqf/a;

    new-instance v1, LAf/a;

    iget-object v2, p0, LAf/b;->c:Ljava/lang/Object;

    check-cast v2, Lqf/c;

    const/4 v3, 0x0

    invoke-direct {v1, v3, p1, v2}, LAf/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lqf/a;->c(Lqf/b;)V

    return-void

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_16
    .end packed-switch
.end method
