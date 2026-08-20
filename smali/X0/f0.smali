###### Class x0.f0 (x0.f0)
.class public final Lx0/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LT1/g;

.field public final b:LT1/O;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Lh2/c;

.field public final h:LX1/u;

.field public final i:Ljava/util/List;

.field public j:LA6/e;

.field public k:Lh2/m;


# direct methods
.method public constructor <init>(LT1/g;LT1/O;ZLh2/c;LX1/u;I)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/f0;->a:LT1/g;

    iput-object p2, p0, Lx0/f0;->b:LT1/O;

    const p1, 0x7fffffff

    iput p1, p0, Lx0/f0;->c:I

    const/4 p1, 0x1

    iput p1, p0, Lx0/f0;->d:I

    iput-boolean p3, p0, Lx0/f0;->e:Z

    iput p1, p0, Lx0/f0;->f:I

    iput-object p4, p0, Lx0/f0;->g:Lh2/c;

    iput-object p5, p0, Lx0/f0;->h:LX1/u;

    sget-object p1, LQf/s;->X:LQf/s;

    iput-object p1, p0, Lx0/f0;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lh2/m;)V
    .registers 9

    iget-object v0, p0, Lx0/f0;->j:LA6/e;

    if-eqz v0, :cond_e

    iget-object v1, p0, Lx0/f0;->k:Lh2/m;

    if-ne p1, v1, :cond_e

    invoke-virtual {v0}, LA6/e;->b()Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_e
    iput-object p1, p0, Lx0/f0;->k:Lh2/m;

    iget-object v0, p0, Lx0/f0;->b:LT1/O;

    invoke-static {v0, p1}, LT1/F;->h(LT1/O;Lh2/m;)LT1/O;

    move-result-object v3

    new-instance v1, LA6/e;

    iget-object v2, p0, Lx0/f0;->a:LT1/g;

    iget-object v4, p0, Lx0/f0;->i:Ljava/util/List;

    iget-object v5, p0, Lx0/f0;->g:Lh2/c;

    iget-object v6, p0, Lx0/f0;->h:LX1/u;

    invoke-direct/range {v1 .. v6}, LA6/e;-><init>(LT1/g;LT1/O;Ljava/util/List;Lh2/c;LX1/u;)V

    move-object v0, v1

    :cond_24
    iput-object v0, p0, Lx0/f0;->j:LA6/e;

    return-void
.end method
