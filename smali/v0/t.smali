###### Class V0.t (V0.t)
.class public final LV0/t;
.super LV0/J;
.source "SourceFile"


# static fields
.field public static final d:LV0/t;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LV0/t;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LV0/J;-><init>(III)V

    sput-object v0, LV0/t;->d:LV0/t;

    return-void
.end method


# virtual methods
.method public final c(LF3/o;LR0/a;LU0/k;Lb1/j;LV0/K;)V
    .registers 14

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LF3/o;->f(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU0/h;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, LF3/o;->f(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LU0/b;

    const/4 v4, 0x2

    invoke-virtual {p1, v4}, LF3/o;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LV0/c;

    invoke-virtual {v1}, LU0/h;->o()LU0/k;

    move-result-object v4

    if-eqz p5, :cond_26

    :try_start_1b
    new-instance v5, LL4/z;

    const/16 v6, 0x15

    const/4 v7, 0x0

    invoke-direct {v5, v6, p5, p3, v7}, LL4/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_27

    :catchall_24
    move-exception p1

    goto :goto_4d

    :cond_26
    const/4 v5, 0x0

    :goto_27
    iget-object p5, p1, LV0/c;->b:LV0/L;

    invoke-virtual {p5}, LV0/L;->c()Z

    move-result p5

    if-nez p5, :cond_34

    const-string p5, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    invoke-static {p5}, LR0/m;->a(Ljava/lang/String;)V

    :cond_34
    iget-object p1, p1, LV0/c;->a:LV0/L;

    invoke-virtual {p1, p2, v4, p4, v5}, LV0/L;->b(LR0/a;LU0/k;Lb1/j;LV0/K;)V
    :try_end_39
    .catchall {:try_start_1b .. :try_end_39} :catchall_24

    invoke-virtual {v4, v0}, LU0/k;->e(Z)V

    invoke-virtual {p3}, LU0/k;->d()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, LU0/h;->c(LU0/b;)I

    move-result p1

    invoke-virtual {p3, v1, p1}, LU0/k;->A(LU0/h;I)V

    invoke-virtual {p3}, LU0/k;->k()V

    return-void

    :goto_4d
    invoke-virtual {v4, v2}, LU0/k;->e(Z)V

    throw p1
.end method
