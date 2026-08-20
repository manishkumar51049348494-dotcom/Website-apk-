###### Class u.l (u.l)
.class public final Lu/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lu/m;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lu/l;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lu/l;->Y:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Lu/t;I)V
    .registers 3

    iput p2, p0, Lu/l;->X:I

    packed-switch p2, :pswitch_data_1c

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lu/l;->Y:Ljava/lang/ref/WeakReference;

    return-void

    .line 5
    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lu/l;->Y:Ljava/lang/ref/WeakReference;

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x2
        :pswitch_10
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lu/l;->X:I

    packed-switch v0, :pswitch_data_3c

    iget-object v0, p0, Lu/l;->Y:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu/t;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lu/t;->n:Z

    :cond_16
    return-void

    :pswitch_17
    iget-object v0, p0, Lu/l;->Y:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu/t;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lu/t;->m:Z

    :cond_28
    return-void

    :pswitch_29
    iget-object v0, p0, Lu/l;->Y:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu/m;

    invoke-virtual {v0}, Lu/m;->X()V

    :cond_3a
    return-void

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_29
        :pswitch_17
    .end packed-switch
.end method
