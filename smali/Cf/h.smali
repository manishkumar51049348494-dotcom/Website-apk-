###### Class Cf.h (Cf.h)
.class public final LCf/h;
.super Lqf/h;
.source "SourceFile"


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, LCf/h;->X:I

    iput-object p2, p0, LCf/h;->Y:Ljava/lang/Object;

    iput-object p3, p0, LCf/h;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lqf/j;)V
    .registers 8

    iget v0, p0, LCf/h;->X:I

    packed-switch v0, :pswitch_data_7a

    iget-object v0, p0, LCf/h;->Y:Ljava/lang/Object;

    check-cast v0, [Lqf/k;

    array-length v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_21

    aget-object v0, v0, v3

    new-instance v1, LAf/e;

    new-instance v2, LD6/d;

    invoke-direct {v2, p0}, LD6/d;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-direct {v1, p1, v2, v3}, LAf/e;-><init>(Lqf/j;Ljava/lang/Object;I)V

    check-cast v0, Lqf/h;

    invoke-virtual {v0, v1}, Lqf/h;->b(Lqf/j;)V

    goto :goto_66

    :cond_21
    new-instance v2, LCf/r;

    iget-object v4, p0, LCf/h;->Z:Ljava/lang/Object;

    check-cast v4, LT3/n;

    invoke-direct {v2, p1, v1, v4}, LCf/r;-><init>(Lqf/j;ILT3/n;)V

    invoke-interface {p1, v2}, Lqf/j;->a(Lsf/b;)V

    move p1, v3

    :goto_2e
    if-ge p1, v1, :cond_66

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-gtz v4, :cond_38

    const/4 v4, 0x1

    goto :goto_39

    :cond_38
    const/4 v4, 0x0

    :goto_39
    if-eqz v4, :cond_3c

    goto :goto_66

    :cond_3c
    aget-object v4, v0, p1

    if-nez v4, :cond_5a

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "One of the sources is null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v1

    if-lez v1, :cond_56

    invoke-virtual {v2, p1}, LCf/r;->a(I)V

    iget-object p1, v2, LCf/r;->X:Lqf/j;

    invoke-interface {p1, v0}, Lqf/j;->onError(Ljava/lang/Throwable;)V

    goto :goto_66

    :cond_56
    invoke-static {v0}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    goto :goto_66

    :cond_5a
    iget-object v5, v2, LCf/r;->Z:[LCf/s;

    aget-object v5, v5, p1

    check-cast v4, Lqf/h;

    invoke-virtual {v4, v5}, Lqf/h;->b(Lqf/j;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2e

    :cond_66
    :goto_66
    return-void

    :pswitch_67
    iget-object v0, p0, LCf/h;->Y:Ljava/lang/Object;

    check-cast v0, Lqf/q;

    new-instance v1, LCf/f;

    iget-object v2, p0, LCf/h;->Z:Ljava/lang/Object;

    check-cast v2, Lvf/d;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v2, v3}, LCf/f;-><init>(Lqf/j;Lvf/d;I)V

    invoke-virtual {v0, v1}, Lqf/q;->a(Lqf/r;)V

    return-void

    nop

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_67
    .end packed-switch
.end method
