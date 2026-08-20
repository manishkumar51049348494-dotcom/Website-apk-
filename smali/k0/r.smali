###### Class k0.r (k0.r)
.class public final Lk0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk0/b1;


# instance fields
.field public final a:Lfg/k;

.field public final b:Lk0/q;

.field public final c:Li0/B0;

.field public final d:LR0/k0;

.field public final e:LR0/k0;

.field public final f:LR0/k0;


# direct methods
.method public constructor <init>(Lfg/k;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/r;->a:Lfg/k;

    new-instance p1, Lk0/q;

    invoke-direct {p1, p0}, Lk0/q;-><init>(Lk0/r;)V

    iput-object p1, p0, Lk0/r;->b:Lk0/q;

    new-instance p1, Li0/B0;

    invoke-direct {p1}, Li0/B0;-><init>()V

    iput-object p1, p0, Lk0/r;->c:Li0/B0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    iput-object v0, p0, Lk0/r;->d:LR0/k0;

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    iput-object v0, p0, Lk0/r;->e:LR0/k0;

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, Lk0/r;->f:LR0/k0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object v0, p0, Lk0/r;->d:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b(Li0/w0;Lfg/n;LWf/c;)Ljava/lang/Object;
    .registers 6

    new-instance v0, Lk0/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lk0/p;-><init>(Lk0/r;Li0/w0;Lfg/n;LUf/c;)V

    invoke-static {v0, p3}, LEh/C;->m(Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_f

    return-object p1

    :cond_f
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final e(F)F
    .registers 3

    iget-object v0, p0, Lk0/r;->a:Lfg/k;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    return p1
.end method
