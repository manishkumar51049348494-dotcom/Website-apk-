###### Class J1.o1 (J1.o1)
.class public final LJ1/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/v;


# instance fields
.field public final synthetic X:LJh/d;

.field public final synthetic Y:LJ1/W;

.field public final synthetic Z:LR0/C0;

.field public final synthetic i0:Lkotlin/jvm/internal/B;


# direct methods
.method public constructor <init>(LJh/d;LJ1/W;LR0/C0;Lkotlin/jvm/internal/B;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ1/o1;->X:LJh/d;

    iput-object p2, p0, LJ1/o1;->Y:LJ1/W;

    iput-object p3, p0, LJ1/o1;->Z:LR0/C0;

    iput-object p4, p0, LJ1/o1;->i0:Lkotlin/jvm/internal/B;

    return-void
.end method


# virtual methods
.method public final e(Landroidx/lifecycle/x;Landroidx/lifecycle/o;)V
    .registers 12

    sget-object v0, LJ1/m1;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p2, :pswitch_data_a2

    new-instance p1, LDi/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    throw p1

    :pswitch_14
    iget-object p1, p0, LJ1/o1;->Z:LR0/C0;

    invoke-virtual {p1}, LR0/C0;->x()V

    return-void

    :pswitch_1a
    iget-object p1, p0, LJ1/o1;->Z:LR0/C0;

    iget-object p2, p1, LR0/C0;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1f
    iput-boolean v1, p1, LR0/C0;->t:Z
    :try_end_21
    .catchall {:try_start_1f .. :try_end_21} :catchall_23

    monitor-exit p2

    return-void

    :catchall_23
    move-exception v0

    move-object p1, v0

    monitor-exit p2

    throw p1

    :pswitch_27
    iget-object p1, p0, LJ1/o1;->Y:LJ1/W;

    const/4 p2, 0x0

    if-eqz p1, :cond_6d

    iget-object p1, p1, LJ1/W;->Z:Ljava/lang/Object;

    check-cast p1, LA8/h0;

    iget-object v2, p1, LA8/h0;->Z:Ljava/lang/Object;

    monitor-enter v2

    :try_start_33
    iget-object v3, p1, LA8/h0;->Z:Ljava/lang/Object;

    monitor-enter v3
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_60

    :try_start_36
    iget-boolean v4, p1, LA8/h0;->Y:Z
    :try_end_38
    .catchall {:try_start_36 .. :try_end_38} :catchall_67

    :try_start_38
    monitor-exit v3
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_60

    if-eqz v4, :cond_3d

    :goto_3b
    monitor-exit v2

    goto :goto_6d

    :cond_3d
    :try_start_3d
    iget-object v3, p1, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, p1, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iput-object v4, p1, LA8/h0;->i0:Ljava/lang/Object;

    iput-object v3, p1, LA8/h0;->j0:Ljava/lang/Object;

    iput-boolean v1, p1, LA8/h0;->Y:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v1, p2

    :goto_50
    if-ge v1, p1, :cond_63

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LUf/c;

    sget-object v5, LPf/B;->a:LPf/B;

    invoke-interface {v4, v5}, LUf/c;->resumeWith(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_50

    :catchall_60
    move-exception v0

    move-object p1, v0

    goto :goto_6b

    :cond_63
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    goto :goto_3b

    :catchall_67
    move-exception v0

    move-object p1, v0

    monitor-exit v3

    throw p1
    :try_end_6b
    .catchall {:try_start_3d .. :try_end_6b} :catchall_60

    :goto_6b
    monitor-exit v2

    throw p1

    :cond_6d
    :goto_6d
    iget-object p1, p0, LJ1/o1;->Z:LR0/C0;

    iget-object v1, p1, LR0/C0;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_72
    iget-boolean v2, p1, LR0/C0;->t:Z

    if-eqz v2, :cond_80

    iput-boolean p2, p1, LR0/C0;->t:Z

    invoke-virtual {p1}, LR0/C0;->y()LEh/j;

    move-result-object v0
    :try_end_7c
    .catchall {:try_start_72 .. :try_end_7c} :catchall_7d

    goto :goto_80

    :catchall_7d
    move-exception v0

    move-object p1, v0

    goto :goto_8b

    :cond_80
    :goto_80
    monitor-exit v1

    if-eqz v0, :cond_8a

    sget-object p1, LPf/B;->a:LPf/B;

    check-cast v0, LEh/k;

    invoke-virtual {v0, p1}, LEh/k;->resumeWith(Ljava/lang/Object;)V

    :cond_8a
    :pswitch_8a
    return-void

    :goto_8b
    monitor-exit v1

    throw p1

    :pswitch_8d
    iget-object p2, p0, LJ1/o1;->X:LJh/d;

    sget-object v2, LEh/A;->i0:LEh/A;

    new-instance v3, LJ1/n1;

    iget-object v4, p0, LJ1/o1;->i0:Lkotlin/jvm/internal/B;

    iget-object v5, p0, LJ1/o1;->Z:LR0/C0;

    const/4 v8, 0x0

    move-object v7, p0

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, LJ1/n1;-><init>(Lkotlin/jvm/internal/B;LR0/C0;Landroidx/lifecycle/x;LJ1/o1;LUf/c;)V

    invoke-static {p2, v0, v2, v3, v1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void

    nop

    :pswitch_data_a2
    .packed-switch 0x1
        :pswitch_8d
        :pswitch_27
        :pswitch_1a
        :pswitch_14
        :pswitch_8a
        :pswitch_8a
        :pswitch_8a
    .end packed-switch
.end method
