###### Class O4.o (O4.o)
.class public final LO4/o;
.super LN4/q;
.source "SourceFile"

# interfaces
.implements LN4/c;


# instance fields
.field public final k0:Ll2/x;

.field public final l0:Lb1/d;


# direct methods
.method public constructor <init>(LO4/p;)V
    .registers 5

    sget-object v0, LO4/e;->a:Lb1/d;

    new-instance v1, Ll2/x;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v2}, Ll2/x;-><init>(ZZ)V

    invoke-direct {p0, p1}, LN4/q;-><init>(LN4/B;)V

    iput-object v1, p0, LO4/o;->k0:Ll2/x;

    iput-object v0, p0, LO4/o;->l0:Lb1/d;

    return-void
.end method
