###### Class M0.s3 (M0.s3)
.class public final LM0/s3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li0/B0;

.field public final b:Ld0/N;

.field public c:LEh/k;


# direct methods
.method public constructor <init>(Li0/B0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/s3;->a:Li0/B0;

    new-instance p1, Ld0/N;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Ld0/N;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LM0/s3;->b:Ld0/N;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, LM0/s3;->b:Ld0/N;

    iget-object v1, v1, Ld0/N;->i0:LR0/k0;

    invoke-virtual {v1, v0}, LR0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Z
    .registers 3

    iget-object v0, p0, LM0/s3;->b:Ld0/N;

    iget-object v1, v0, Ld0/N;->Z:LR0/k0;

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v0, v0, Ld0/N;->i0:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_21

    :cond_1f
    const/4 v0, 0x0

    return v0

    :cond_21
    :goto_21
    const/4 v0, 0x1

    return v0
.end method

.method public final c(Li0/w0;LWf/i;)Ljava/lang/Object;
    .registers 7

    new-instance v0, LM0/r3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LM0/r3;-><init>(LM0/s3;LUf/c;)V

    new-instance v2, LM0/q3;

    invoke-direct {v2, p0, v0, p1, v1}, LM0/q3;-><init>(LM0/s3;LM0/r3;Li0/w0;LUf/c;)V

    iget-object v0, p0, LM0/s3;->a:Li0/B0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Li0/z0;

    invoke-direct {v3, p1, v0, v2, v1}, Li0/z0;-><init>(Li0/w0;Li0/B0;Lfg/k;LUf/c;)V

    invoke-static {v3, p2}, LEh/C;->m(Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_1e

    return-object p1

    :cond_1e
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
