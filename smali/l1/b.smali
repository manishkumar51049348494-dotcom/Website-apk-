###### Class l1.b (l1.b)
.class public final Ll1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Ll1/d;


# instance fields
.field public final a:Ll1/f;

.field public final b:La0/f;

.field public final c:Ll1/a;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll1/f;

    invoke-direct {v0}, Li1/q;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Ll1/f;->Z:J

    iput-object v0, p0, Ll1/b;->a:Ll1/f;

    new-instance v0, La0/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La0/f;-><init>(I)V

    iput-object v0, p0, Ll1/b;->b:La0/f;

    new-instance v0, Ll1/a;

    invoke-direct {v0, p0}, Ll1/a;-><init>(Ll1/b;)V

    iput-object v0, p0, Ll1/b;->c:Ll1/a;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .registers 8

    new-instance p1, LT7/b;

    const/16 v0, 0x13

    invoke-direct {p1, p2, v0}, LT7/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    iget-object v0, p0, Ll1/b;->b:La0/f;

    const/4 v1, 0x0

    iget-object v2, p0, Ll1/b;->a:Ll1/f;

    packed-switch p2, :pswitch_data_6e

    return v1

    :pswitch_14
    invoke-virtual {v2, p1}, Ll1/f;->y0(LT7/b;)V

    return v1

    :pswitch_18
    invoke-virtual {v2, p1}, Ll1/f;->x0(LT7/b;)V

    return v1

    :pswitch_1c
    new-instance p2, LC1/U;

    const/16 v3, 0x1a

    invoke-direct {p2, p1, v3}, LC1/U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v2}, LC1/U;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v3, LI1/G0;->X:LI1/G0;

    if-eq p1, v3, :cond_2c

    goto :goto_2f

    :cond_2c
    invoke-static {v2, p2}, LI1/k;->y(LI1/H0;Lfg/k;)V

    :goto_2f
    invoke-virtual {v0}, La0/f;->clear()V

    return v1

    :pswitch_33
    invoke-virtual {v2, p1}, Ll1/f;->w0(LT7/b;)Z

    move-result p1

    return p1

    :pswitch_38
    invoke-virtual {v2, p1}, Ll1/f;->z0(LT7/b;)V

    return v1

    :pswitch_3c
    new-instance p2, Lkotlin/jvm/internal/x;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LC1/g;

    invoke-direct {v1, p1, v2, p2}, LC1/g;-><init>(LT7/b;Ll1/f;Lkotlin/jvm/internal/x;)V

    invoke-virtual {v1, v2}, LC1/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LI1/G0;->X:LI1/G0;

    if-eq v3, v4, :cond_4f

    goto :goto_52

    :cond_4f
    invoke-static {v2, v1}, LI1/k;->y(LI1/H0;Lfg/k;)V

    :goto_52
    iget-boolean p2, p2, Lkotlin/jvm/internal/x;->X:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La0/a;

    invoke-direct {v1, v0}, La0/a;-><init>(La0/f;)V

    :goto_5c
    invoke-virtual {v1}, La0/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual {v1}, La0/a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1/f;

    invoke-virtual {v0, p1}, Ll1/f;->A0(LT7/b;)V

    goto :goto_5c

    :cond_6c
    return p2

    nop

    :pswitch_data_6e
    .packed-switch 0x1
        :pswitch_3c
        :pswitch_38
        :pswitch_33
        :pswitch_1c
        :pswitch_18
        :pswitch_14
    .end packed-switch
.end method
