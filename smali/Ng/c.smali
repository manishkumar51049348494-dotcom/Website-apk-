###### Class Ng.c (Ng.c)
.class public final LNg/c;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/a;


# instance fields
.field public final X:LN4/o;

.field public final Y:Lvg/Q;

.field public final Z:LNg/a;

.field public final i0:Lph/L;

.field public final j0:LBg/q;


# direct methods
.method public constructor <init>(LN4/o;Lvg/Q;LNg/a;Lph/L;LBg/q;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNg/c;->X:LN4/o;

    iput-object p2, p0, LNg/c;->Y:Lvg/Q;

    iput-object p3, p0, LNg/c;->Z:LNg/a;

    iput-object p4, p0, LNg/c;->i0:Lph/L;

    iput-object p5, p0, LNg/c;->j0:LBg/q;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, LNg/c;->X:LN4/o;

    iget-object v0, v0, LN4/o;->i0:Ljava/lang/Object;

    check-cast v0, Lo6/a;

    iget-object v1, p0, LNg/c;->i0:Lph/L;

    invoke-interface {v1}, Lph/L;->P()Lvg/h;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1}, Lvg/h;->r0()Lph/z;

    move-result-object v1

    :goto_12
    move-object v6, v1

    goto :goto_16

    :cond_14
    const/4 v1, 0x0

    goto :goto_12

    :goto_16
    const/4 v5, 0x0

    const/16 v7, 0x1f

    iget-object v2, p0, LNg/c;->Z:LNg/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LNg/a;->a(LNg/a;LNg/b;ZLjava/util/Set;Lph/z;I)LNg/a;

    move-result-object v8

    iget-object v1, p0, LNg/c;->j0:LBg/q;

    invoke-virtual {v1}, LBg/q;->d()Z

    move-result v10

    const/4 v12, 0x0

    const/16 v13, 0x3b

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, LNg/a;->a(LNg/a;LNg/b;ZLjava/util/Set;Lph/z;I)LNg/a;

    move-result-object v1

    iget-object v2, p0, LNg/c;->Y:Lvg/Q;

    invoke-virtual {v0, v2, v1}, Lo6/a;->l(Lvg/Q;LNg/a;)Lph/v;

    move-result-object v0

    return-object v0
.end method
