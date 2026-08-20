###### Class Bf.C0279t (Bf.t)
.class public final LBf/t;
.super Lqf/h;
.source "SourceFile"


# instance fields
.field public final X:LBf/B;


# direct methods
.method public constructor <init>(LBf/B;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBf/t;->X:LBf/B;

    return-void
.end method


# virtual methods
.method public final c(Lqf/j;)V
    .registers 3

    new-instance v0, LBf/s;

    invoke-direct {v0, p1}, LBf/s;-><init>(Lqf/j;)V

    iget-object p1, p0, LBf/t;->X:LBf/B;

    invoke-virtual {p1, v0}, Lqf/d;->d(Lqf/g;)V

    return-void
.end method

.method public final d()Lqf/d;
    .registers 3

    new-instance v0, LBf/r;

    iget-object v1, p0, LBf/t;->X:LBf/B;

    invoke-direct {v0, v1}, LBf/a;-><init>(Lqf/d;)V

    return-object v0
.end method
