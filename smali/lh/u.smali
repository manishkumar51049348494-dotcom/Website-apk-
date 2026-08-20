###### Class lh.u (lh.u)
.class public final Llh/u;
.super LK9/e;
.source "SourceFile"


# instance fields
.field public final e:LTg/k;

.field public final f:Llh/u;

.field public final g:LYg/b;

.field public final h:LTg/j;

.field public final i:Z


# direct methods
.method public constructor <init>(LTg/k;LVg/f;LVg/g;Lvg/M;Llh/u;)V
    .registers 7

    const-string v0, "classProto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4}, LK9/e;-><init>(LVg/f;LVg/g;Lvg/M;)V

    iput-object p1, p0, Llh/u;->e:LTg/k;

    iput-object p5, p0, Llh/u;->f:Llh/u;

    iget p3, p1, LTg/k;->j0:I

    invoke-static {p2, p3}, Lu8/C5;->a(LVg/f;I)LYg/b;

    move-result-object p2

    iput-object p2, p0, Llh/u;->g:LYg/b;

    sget-object p2, LVg/d;->f:LVg/c;

    iget p3, p1, LTg/k;->i0:I

    invoke-virtual {p2, p3}, LVg/c;->d(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LTg/j;

    if-nez p2, :cond_27

    sget-object p2, LTg/j;->Y:LTg/j;

    :cond_27
    iput-object p2, p0, Llh/u;->h:LTg/j;

    sget-object p2, LVg/d;->g:LVg/b;

    iget p1, p1, LTg/k;->i0:I

    invoke-virtual {p2, p1}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Llh/u;->i:Z

    sget-object p1, LVg/d;->h:LVg/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()LYg/c;
    .registers 2

    iget-object v0, p0, Llh/u;->g:LYg/b;

    invoke-virtual {v0}, LYg/b;->a()LYg/c;

    move-result-object v0

    return-object v0
.end method
