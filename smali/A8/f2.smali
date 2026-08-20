###### Class A8.f2 (A8.f2)
.class public final LA8/f2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lcom/google/android/gms/internal/measurement/Q4;

.field public final d:Ljava/util/BitSet;

.field public final e:Ljava/util/BitSet;

.field public final f:La0/e;

.field public final g:La0/e;

.field public final synthetic h:LA8/c;


# direct methods
.method public constructor <init>(LA8/c;Ljava/lang/String;)V
    .registers 3

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/f2;->h:LA8/c;

    iput-object p2, p0, LA8/f2;->a:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, LA8/f2;->b:Z

    new-instance p1, Ljava/util/BitSet;

    .line 9
    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, LA8/f2;->d:Ljava/util/BitSet;

    new-instance p1, Ljava/util/BitSet;

    .line 10
    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, LA8/f2;->e:Ljava/util/BitSet;

    .line 11
    new-instance p1, La0/e;

    const/4 p2, 0x0

    .line 12
    invoke-direct {p1, p2}, La0/S;-><init>(I)V

    .line 13
    iput-object p1, p0, LA8/f2;->f:La0/e;

    new-instance p1, La0/e;

    .line 14
    invoke-direct {p1, p2}, La0/S;-><init>(I)V

    .line 15
    iput-object p1, p0, LA8/f2;->g:La0/e;

    return-void
.end method

.method public constructor <init>(LA8/c;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/Q4;Ljava/util/BitSet;Ljava/util/BitSet;La0/e;La0/e;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/f2;->h:LA8/c;

    iput-object p2, p0, LA8/f2;->a:Ljava/lang/String;

    iput-object p4, p0, LA8/f2;->d:Ljava/util/BitSet;

    iput-object p5, p0, LA8/f2;->e:Ljava/util/BitSet;

    iput-object p6, p0, LA8/f2;->f:La0/e;

    new-instance p1, La0/e;

    const/4 p2, 0x0

    .line 2
    invoke-direct {p1, p2}, La0/S;-><init>(I)V

    .line 3
    iput-object p1, p0, LA8/f2;->g:La0/e;

    .line 4
    invoke-virtual {p7}, La0/e;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, La0/b;

    invoke-virtual {p1}, La0/b;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    new-instance p5, Ljava/util/ArrayList;

    .line 5
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p7, p4}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Long;

    invoke-virtual {p5, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p6, p0, LA8/f2;->g:La0/e;

    .line 7
    invoke-virtual {p6, p4, p5}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_3f
    iput-boolean p2, p0, LA8/f2;->b:Z

    iput-object p3, p0, LA8/f2;->c:Lcom/google/android/gms/internal/measurement/Q4;

    return-void
.end method


# virtual methods
.method public final a(LA8/b;)V
    .registers 12

    iget v0, p1, LA8/b;->g:I

    packed-switch v0, :pswitch_data_d6

    iget-object v0, p1, LA8/b;->i:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v0, Lcom/google/android/gms/internal/measurement/Z3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z3;->u()I

    move-result v0

    goto :goto_16

    :pswitch_e
    iget-object v0, p1, LA8/b;->i:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v0, Lcom/google/android/gms/internal/measurement/T3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/T3;->u()I

    move-result v0

    :goto_16
    iget-object v1, p1, LA8/b;->c:Ljava/lang/Boolean;

    if-eqz v1, :cond_20

    iget-object v1, p0, LA8/f2;->e:Ljava/util/BitSet;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/BitSet;->set(IZ)V

    :cond_20
    iget-object v1, p1, LA8/b;->d:Ljava/lang/Boolean;

    if-eqz v1, :cond_2d

    iget-object v2, p0, LA8/f2;->d:Ljava/util/BitSet;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2, v0, v1}, Ljava/util/BitSet;->set(IZ)V

    :cond_2d
    iget-object v1, p1, LA8/b;->e:Ljava/lang/Long;

    const-wide/16 v2, 0x3e8

    if-eqz v1, :cond_57

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v4, p0, LA8/f2;->f:La0/e;

    invoke-virtual {v4, v1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    iget-object v6, p1, LA8/b;->e:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    div-long/2addr v6, v2

    if-eqz v5, :cond_50

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v5, v6, v8

    if-lez v5, :cond_57

    :cond_50
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_57
    iget-object v1, p1, LA8/b;->f:Ljava/lang/Long;

    if-eqz v1, :cond_d5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LA8/f2;->g:La0/e;

    invoke-virtual {v1, v0}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_71

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0, v4}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_71
    iget v0, p1, LA8/b;->g:I

    packed-switch v0, :pswitch_data_dc

    const/4 v0, 0x1

    goto :goto_79

    :pswitch_78
    const/4 v0, 0x0

    :goto_79
    if-eqz v0, :cond_7e

    invoke-interface {v4}, Ljava/util/List;->clear()V

    :cond_7e
    invoke-static {}, Lcom/google/android/gms/internal/measurement/G1;->a()V

    iget-object v0, p0, LA8/f2;->h:LA8/c;

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v1, v0, LA8/t0;->i0:LA8/h;

    sget-object v5, LA8/F;->F0:LA8/E;

    iget-object v6, p0, LA8/f2;->a:Ljava/lang/String;

    invoke-virtual {v1, v6, v5}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v1

    if-eqz v1, :cond_a7

    iget v1, p1, LA8/b;->g:I

    packed-switch v1, :pswitch_data_e2

    const/4 v1, 0x0

    goto :goto_a2

    :pswitch_9a
    iget-object v1, p1, LA8/b;->i:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v1, Lcom/google/android/gms/internal/measurement/T3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/T3;->z()Z

    move-result v1

    :goto_a2
    if-eqz v1, :cond_a7

    invoke-interface {v4}, Ljava/util/List;->clear()V

    :cond_a7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/G1;->a()V

    iget-object v0, v0, LA8/t0;->i0:LA8/h;

    invoke-virtual {v0, v6, v5}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v0

    if-eqz v0, :cond_c7

    iget-object p1, p1, LA8/b;->f:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d5

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_c7
    iget-object p1, p1, LA8/b;->f:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d5
    return-void

    :pswitch_data_d6
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch

    :pswitch_data_dc
    .packed-switch 0x0
        :pswitch_78
    .end packed-switch

    :pswitch_data_e2
    .packed-switch 0x0
        :pswitch_9a
    .end packed-switch
.end method

.method public final b(I)Lcom/google/android/gms/internal/measurement/x4;
    .registers 10

    invoke-static {}, Lcom/google/android/gms/internal/measurement/x4;->A()Lcom/google/android/gms/internal/measurement/w4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v1, Lcom/google/android/gms/internal/measurement/x4;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/x4;->B(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast p1, Lcom/google/android/gms/internal/measurement/x4;

    iget-boolean v1, p0, LA8/f2;->b:Z

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/x4;->E(Z)V

    iget-object p1, p0, LA8/f2;->c:Lcom/google/android/gms/internal/measurement/Q4;

    if-eqz p1, :cond_28

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v1, Lcom/google/android/gms/internal/measurement/x4;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/x4;->D(Lcom/google/android/gms/internal/measurement/Q4;)V

    :cond_28
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Q4;->B()Lcom/google/android/gms/internal/measurement/P4;

    move-result-object p1

    iget-object v1, p0, LA8/f2;->d:Ljava/util/BitSet;

    invoke-static {v1}, LA8/X1;->u3(Ljava/util/BitSet;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v2, Lcom/google/android/gms/internal/measurement/Q4;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/Q4;->F(Ljava/util/List;)V

    iget-object v1, p0, LA8/f2;->e:Ljava/util/BitSet;

    invoke-static {v1}, LA8/X1;->u3(Ljava/util/BitSet;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v2, Lcom/google/android/gms/internal/measurement/Q4;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/Q4;->D(Ljava/lang/Iterable;)V

    iget-object v1, p0, LA8/f2;->f:La0/e;

    if-nez v1, :cond_52

    const/4 v1, 0x0

    goto :goto_a2

    :cond_52
    new-instance v2, Ljava/util/ArrayList;

    iget v3, v1, La0/S;->Z:I

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, La0/e;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, La0/b;

    invoke-virtual {v3}, La0/b;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_63
    :goto_63
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1, v4}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_63

    invoke-static {}, Lcom/google/android/gms/internal/measurement/D4;->x()Lcom/google/android/gms/internal/measurement/C4;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v7, Lcom/google/android/gms/internal/measurement/D4;

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/measurement/D4;->y(I)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v7, Lcom/google/android/gms/internal/measurement/D4;

    invoke-virtual {v7, v4, v5}, Lcom/google/android/gms/internal/measurement/D4;->z(J)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/D4;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_63

    :cond_a1
    move-object v1, v2

    :goto_a2
    if-eqz v1, :cond_ae

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v2, Lcom/google/android/gms/internal/measurement/Q4;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/Q4;->H(Ljava/util/ArrayList;)V

    :cond_ae
    iget-object v1, p0, LA8/f2;->g:La0/e;

    if-nez v1, :cond_b5

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_106

    :cond_b5
    new-instance v2, Ljava/util/ArrayList;

    iget v3, v1, La0/S;->Z:I

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, La0/e;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, La0/b;

    invoke-virtual {v3}, La0/b;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_105

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/S4;->y()Lcom/google/android/gms/internal/measurement/R4;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v7, v5, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v7, Lcom/google/android/gms/internal/measurement/S4;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/measurement/S4;->z(I)V

    invoke-virtual {v1, v4}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_fb

    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v6, Lcom/google/android/gms/internal/measurement/S4;

    check-cast v4, Ljava/util/List;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/measurement/S4;->A(Ljava/util/List;)V

    :cond_fb
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/S4;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c6

    :cond_105
    move-object v1, v2

    :goto_106
    check-cast v1, Ljava/util/List;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v2, Lcom/google/android/gms/internal/measurement/Q4;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/Q4;->J(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v1, Lcom/google/android/gms/internal/measurement/x4;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/Q4;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/x4;->C(Lcom/google/android/gms/internal/measurement/Q4;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/x4;

    return-object p1
.end method
