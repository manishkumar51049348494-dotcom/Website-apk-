###### Class Bf.M (Bf.M)
.class public final LBf/M;
.super LBf/a;
.source "SourceFile"


# instance fields
.field public final Z:I

.field public final i0:Z

.field public final j0:LT3/r;


# direct methods
.method public constructor <init>(LBf/m;I)V
    .registers 3

    invoke-direct {p0, p1}, LBf/a;-><init>(Lqf/d;)V

    iput p2, p0, LBf/M;->Z:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LBf/M;->i0:Z

    sget-object p1, Lxf/a;->c:LT3/r;

    iput-object p1, p0, LBf/M;->j0:LT3/r;

    return-void
.end method


# virtual methods
.method public final e(Lqf/g;)V
    .registers 6

    new-instance v0, LBf/L;

    iget-boolean v1, p0, LBf/M;->i0:Z

    iget-object v2, p0, LBf/M;->j0:LT3/r;

    iget v3, p0, LBf/M;->Z:I

    invoke-direct {v0, p1, v3, v1, v2}, LBf/L;-><init>(Lqf/g;IZLT3/r;)V

    iget-object p1, p0, LBf/a;->Y:Lqf/d;

    invoke-virtual {p1, v0}, Lqf/d;->d(Lqf/g;)V

    return-void
.end method
