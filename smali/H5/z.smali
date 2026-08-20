###### Class H5.z (H5.z)
.class public final synthetic LH5/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lfg/k;


# direct methods
.method public synthetic constructor <init>(ILfg/k;)V
    .registers 3

    iput p1, p0, LH5/z;->X:I

    iput-object p2, p0, LH5/z;->Y:Lfg/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, LH5/z;->X:I

    packed-switch v0, :pswitch_data_74

    iget-object v0, p0, LH5/z;->Y:Lfg/k;

    check-cast p1, LI1/H0;

    instance-of v1, p1, Li0/b0;

    if-eqz v1, :cond_1b

    check-cast p1, Li0/b0;

    iget-object p1, p1, Li0/b0;->X:LI1/j;

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :cond_1b
    const-string p1, "Node is not a GestureNode instance"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_23
    iget-object v0, p0, LH5/z;->Y:Lfg/k;

    check-cast p1, Lg1/j;

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg1/f;

    sget-object v0, Lg1/l;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_30
    sget-object v1, Lg1/l;->d:Lg1/j;

    invoke-virtual {p1}, Lg1/f;->g()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lg1/j;->o(J)Lg1/j;

    move-result-object v1

    sput-object v1, Lg1/l;->d:Lg1/j;
    :try_end_3c
    .catchall {:try_start_30 .. :try_end_3c} :catchall_3e

    monitor-exit v0

    return-object p1

    :catchall_3e
    move-exception p1

    monitor-exit v0

    throw p1

    :pswitch_41
    iget-object v0, p0, LH5/z;->Y:Lfg/k;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4d
    iget-object v0, p0, LH5/z;->Y:Lfg/k;

    check-cast p1, LH5/h;

    instance-of v1, p1, LH5/f;

    if-eqz v1, :cond_56

    goto :goto_69

    :cond_56
    instance-of v1, p1, LH5/g;

    if-eqz v1, :cond_5b

    goto :goto_69

    :cond_5b
    instance-of v1, p1, LH5/e;

    if-eqz v1, :cond_65

    if-eqz v0, :cond_69

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_69

    :cond_65
    instance-of p1, p1, LH5/d;

    if-eqz p1, :cond_6c

    :cond_69
    :goto_69
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_6c
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1

    nop

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_4d
        :pswitch_41
        :pswitch_23
    .end packed-switch
.end method
