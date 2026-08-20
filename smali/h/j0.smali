###### Class H.C0769j0 (H.j0)
.class public final LH/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/G0;
.implements LH/W;
.implements LL/k;


# instance fields
.field public final X:LH/i0;


# direct methods
.method public constructor <init>(LH/i0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/j0;->X:LH/i0;

    return-void
.end method


# virtual methods
.method public final r()LH/J;
    .registers 2

    iget-object v0, p0, LH/j0;->X:LH/i0;

    return-object v0
.end method

.method public final s()I
    .registers 2

    sget-object v0, LH/V;->g:LH/c;

    invoke-interface {p0, v0}, LH/p0;->j(LH/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method
