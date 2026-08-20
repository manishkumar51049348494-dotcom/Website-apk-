###### Class u.s (u.s)
.class public final Lu/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lu/B;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lu/s;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/s;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu/t;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lu/s;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lu/s;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    iget p1, p0, Lu/s;->X:I

    packed-switch p1, :pswitch_data_26

    iget-object p1, p0, Lu/s;->Y:Ljava/lang/Object;

    check-cast p1, Lu/B;

    iget-object p1, p1, Lu/B;->s1:Lu/t;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lu/t;->e(Z)V

    return-void

    :pswitch_10
    iget-object p1, p0, Lu/s;->Y:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_24

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu/t;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lu/t;->e(Z)V

    :cond_24
    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
