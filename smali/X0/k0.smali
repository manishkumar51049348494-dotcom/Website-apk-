###### Class x0.k0 (x0.k0)
.class public final Lx0/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx0/V;

.field public final b:LI0/k0;

.field public final c:LZ1/w;

.field public final d:Z

.field public final e:Z

.field public final f:LI0/t0;

.field public final g:LZ1/p;

.field public final h:Lx0/A0;

.field public final i:Lx0/G;

.field public final j:Lx0/O;

.field public final k:Lfg/k;

.field public final l:I


# direct methods
.method public constructor <init>(Lx0/V;LI0/k0;LZ1/w;ZZLI0/t0;LZ1/p;Lx0/A0;Lx0/G;Lfg/k;I)V
    .registers 13

    sget-object v0, Lx0/P;->b:Lx0/O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/k0;->a:Lx0/V;

    iput-object p2, p0, Lx0/k0;->b:LI0/k0;

    iput-object p3, p0, Lx0/k0;->c:LZ1/w;

    iput-boolean p4, p0, Lx0/k0;->d:Z

    iput-boolean p5, p0, Lx0/k0;->e:Z

    iput-object p6, p0, Lx0/k0;->f:LI0/t0;

    iput-object p7, p0, Lx0/k0;->g:LZ1/p;

    iput-object p8, p0, Lx0/k0;->h:Lx0/A0;

    iput-object p9, p0, Lx0/k0;->i:Lx0/G;

    iput-object v0, p0, Lx0/k0;->j:Lx0/O;

    iput-object p10, p0, Lx0/k0;->k:Lfg/k;

    iput p11, p0, Lx0/k0;->l:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .registers 5

    iget-object v0, p0, Lx0/k0;->a:Lx0/V;

    iget-object v0, v0, Lx0/V;->d:LY5/j;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LQf/n;->q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, LZ1/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, LY5/j;->l(Ljava/util/List;)LZ1/w;

    move-result-object p1

    iget-object v0, p0, Lx0/k0;->k:Lfg/k;

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
