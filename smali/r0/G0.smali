###### Class R0.G0 (R0.G0)
.class public final LR0/G0;
.super LUf/a;
.source "SourceFile"

# interfaces
.implements LEh/x;


# instance fields
.field public final synthetic X:Lh1/d;

.field public final synthetic Y:LR0/H0;


# direct methods
.method public constructor <init>(Lh1/d;LR0/H0;)V
    .registers 4

    sget-object v0, LEh/w;->X:LEh/w;

    iput-object p1, p0, LR0/G0;->X:Lh1/d;

    iput-object p2, p0, LR0/G0;->Y:LR0/H0;

    invoke-direct {p0, v0}, LUf/a;-><init>(LUf/g;)V

    return-void
.end method


# virtual methods
.method public final B(LUf/h;Ljava/lang/Throwable;)V
    .registers 7

    new-instance v0, Lb3/b;

    const/16 v1, 0x10

    iget-object v2, p0, LR0/G0;->X:Lh1/d;

    iget-object v3, p0, LR0/G0;->Y:LR0/H0;

    invoke-direct {v0, v1, v2, v3}, Lb3/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lu8/A0;->b(Ljava/lang/Throwable;Lfg/a;)Z

    sget-object v0, LEh/w;->X:LEh/w;

    iget-object v1, v3, LR0/H0;->X:LUf/h;

    invoke-interface {v1, v0}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v0

    check-cast v0, LEh/x;

    if-eqz v0, :cond_1e

    invoke-interface {v0, p1, p2}, LEh/x;->B(LUf/h;Ljava/lang/Throwable;)V

    return-void

    :cond_1e
    throw p2
.end method
