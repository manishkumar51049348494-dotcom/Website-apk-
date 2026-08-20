###### Class Yd.q (Yd.q)
.class public final LYd/q;
.super LQd/h;
.source "SourceFile"


# instance fields
.field public final a:LYd/k;

.field public final b:LQd/h;


# direct methods
.method public constructor <init>(LYd/k;LQd/h;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYd/q;->a:LYd/k;

    iput-object p2, p0, LYd/q;->b:LQd/h;

    return-void
.end method


# virtual methods
.method public final a(LI6/h;LQd/b0;)LQd/i;
    .registers 4

    iget-object v0, p0, LYd/q;->b:LQd/h;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1, p2}, LQd/h;->a(LI6/h;LQd/b0;)LQd/i;

    move-result-object p1

    new-instance p2, LYd/o;

    invoke-direct {p2, p0, p1}, LYd/o;-><init>(LYd/q;LQd/i;)V

    return-object p2

    :cond_e
    new-instance p1, LYd/p;

    invoke-direct {p1, p0}, LYd/p;-><init>(LYd/q;)V

    return-object p1
.end method
