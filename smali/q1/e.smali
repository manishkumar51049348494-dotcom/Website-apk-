###### Class Q1.e (Q1.e)
.class public final LQ1/e;
.super Li1/q;
.source "SourceFile"

# interfaces
.implements LI1/C0;


# instance fields
.field public X:Z

.field public final Y:Z

.field public Z:Lfg/k;


# direct methods
.method public constructor <init>(ZZLfg/k;)V
    .registers 4

    invoke-direct {p0}, Li1/q;-><init>()V

    iput-boolean p1, p0, LQ1/e;->X:Z

    iput-boolean p2, p0, LQ1/e;->Y:Z

    iput-object p3, p0, LQ1/e;->Z:Lfg/k;

    return-void
.end method


# virtual methods
.method public final E(LQ1/z;)V
    .registers 3

    iget-object v0, p0, LQ1/e;->Z:Lfg/k;

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final F()Z
    .registers 2

    iget-boolean v0, p0, LQ1/e;->Y:Z

    return v0
.end method

.method public final s0()Z
    .registers 2

    iget-boolean v0, p0, LQ1/e;->X:Z

    return v0
.end method
