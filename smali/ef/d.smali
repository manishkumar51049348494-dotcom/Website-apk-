###### Class Ef.d (Ef.d)
.class public final LEf/d;
.super Lqf/l;
.source "SourceFile"


# instance fields
.field public final X:Lqf/l;

.field public final synthetic Y:I

.field public final Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqf/l;Ljava/lang/Object;I)V
    .registers 4

    iput p3, p0, LEf/d;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEf/d;->X:Lqf/l;

    iput-object p2, p0, LEf/d;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Lqf/m;)V
    .registers 5

    iget v0, p0, LEf/d;->Y:I

    packed-switch v0, :pswitch_data_3c

    new-instance v0, LA8/h0;

    iget-object v1, p0, LEf/d;->Z:Ljava/lang/Object;

    check-cast v1, LEf/h;

    invoke-direct {v0, p1, v1}, LA8/h0;-><init>(Lqf/m;LEf/h;)V

    iget-object v1, v0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v1, Lsf/c;

    invoke-interface {p1, v1}, Lqf/m;->a(Lsf/b;)V

    iget-object p1, p0, LEf/d;->X:Lqf/l;

    invoke-virtual {p1, v0}, Lqf/l;->c(Lqf/m;)V

    return-void

    :pswitch_1b
    new-instance v0, LEf/c;

    iget-object v1, p0, LEf/d;->Z:Ljava/lang/Object;

    check-cast v1, Lvf/c;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, LEf/c;-><init>(Lqf/m;Ljava/lang/Object;I)V

    iget-object p1, p0, LEf/d;->X:Lqf/l;

    invoke-virtual {p1, v0}, Lqf/l;->c(Lqf/m;)V

    return-void

    :pswitch_2b
    new-instance v0, LEf/c;

    iget-object v1, p0, LEf/d;->Z:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/inappmessaging/internal/s;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, LEf/c;-><init>(Lqf/m;Ljava/lang/Object;I)V

    iget-object p1, p0, LEf/d;->X:Lqf/l;

    invoke-virtual {p1, v0}, Lqf/l;->c(Lqf/m;)V

    return-void

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_1b
    .end packed-switch
.end method
