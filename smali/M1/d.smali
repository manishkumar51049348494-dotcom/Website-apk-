###### Class m1.d (m1.d)
.class public final Lm1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/c;


# instance fields
.field public X:Lm1/b;

.field public Y:Lm1/i;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lm1/m;->X:Lm1/m;

    iput-object v0, p0, Lm1/d;->X:Lm1/b;

    return-void
.end method


# virtual methods
.method public final S()F
    .registers 2

    iget-object v0, p0, Lm1/d;->X:Lm1/b;

    invoke-interface {v0}, Lm1/b;->b()Lh2/c;

    move-result-object v0

    invoke-interface {v0}, Lh2/c;->S()F

    move-result v0

    return v0
.end method

.method public final a(Lfg/k;)Lm1/i;
    .registers 3

    new-instance v0, Lm1/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lm1/i;->a:Lfg/k;

    iput-object v0, p0, Lm1/d;->Y:Lm1/i;

    return-object v0
.end method

.method public final b()F
    .registers 2

    iget-object v0, p0, Lm1/d;->X:Lm1/b;

    invoke-interface {v0}, Lm1/b;->b()Lh2/c;

    move-result-object v0

    invoke-interface {v0}, Lh2/c;->b()F

    move-result v0

    return v0
.end method
