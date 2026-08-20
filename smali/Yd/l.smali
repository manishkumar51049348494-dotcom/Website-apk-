###### Class Yd.l (Yd.l)
.class public final LYd/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:LYd/n;

.field public final c:LQd/f;


# direct methods
.method public constructor <init>(LYd/n;LQd/f;I)V
    .registers 5

    iput p3, p0, LYd/l;->a:I

    packed-switch p3, :pswitch_data_22

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYd/l;->b:LYd/n;

    iput-object p2, p0, LYd/l;->c:LQd/f;

    return-void

    :pswitch_d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p3, p1, LYd/n;->e:LYd/m;

    if-eqz p3, :cond_16

    const/4 p3, 0x1

    goto :goto_17

    :cond_16
    const/4 p3, 0x0

    :goto_17
    const-string v0, "success rate ejection config is null"

    invoke-static {p3, v0}, Lu9/b;->h(ZLjava/lang/String;)V

    iput-object p1, p0, LYd/l;->b:LYd/n;

    iput-object p2, p0, LYd/l;->c:LQd/f;

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x1
        :pswitch_d
    .end packed-switch
.end method
