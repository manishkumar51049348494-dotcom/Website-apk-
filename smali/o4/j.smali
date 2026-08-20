###### Class O4.j (O4.j)
.class public final LO4/j;
.super LN4/r;
.source "SourceFile"


# instance fields
.field public final f:LO4/i;

.field public final g:Lb1/d;

.field public h:Lfg/k;

.field public i:LAd/z;


# direct methods
.method public constructor <init>(LO4/i;Ljava/lang/String;Lb1/d;)V
    .registers 4

    invoke-direct {p0, p1, p2}, LN4/r;-><init>(LN4/B;Ljava/lang/String;)V

    iput-object p1, p0, LO4/j;->f:LO4/i;

    iput-object p3, p0, LO4/j;->g:Lb1/d;

    return-void
.end method


# virtual methods
.method public final a()LN4/q;
    .registers 3

    invoke-super {p0}, LN4/r;->a()LN4/q;

    move-result-object v0

    check-cast v0, LO4/h;

    iget-object v1, p0, LO4/j;->h:Lfg/k;

    iput-object v1, v0, LO4/h;->l0:Lfg/k;

    iget-object v1, p0, LO4/j;->i:LAd/z;

    iput-object v1, v0, LO4/h;->m0:LAd/z;

    return-object v0
.end method

.method public final b()LN4/q;
    .registers 4

    new-instance v0, LO4/h;

    iget-object v1, p0, LO4/j;->f:LO4/i;

    iget-object v2, p0, LO4/j;->g:Lb1/d;

    invoke-direct {v0, v1, v2}, LO4/h;-><init>(LO4/i;Lb1/d;)V

    return-object v0
.end method
