###### Class O0.c0 (O0.c0)
.class public final LO0/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/L0;


# instance fields
.field public final a:LR0/k0;


# direct methods
.method public constructor <init>(Lo0/L0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, LO0/c0;->a:LR0/k0;

    return-void
.end method


# virtual methods
.method public final a(Lh2/c;Lh2/m;)I
    .registers 4

    iget-object v0, p0, LO0/c0;->a:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0/L0;

    invoke-interface {v0, p1, p2}, Lo0/L0;->a(Lh2/c;Lh2/m;)I

    move-result p1

    return p1
.end method

.method public final b(Lh2/c;)I
    .registers 3

    iget-object v0, p0, LO0/c0;->a:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0/L0;

    invoke-interface {v0, p1}, Lo0/L0;->b(Lh2/c;)I

    move-result p1

    return p1
.end method

.method public final c(Lh2/c;)I
    .registers 3

    iget-object v0, p0, LO0/c0;->a:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0/L0;

    invoke-interface {v0, p1}, Lo0/L0;->c(Lh2/c;)I

    move-result p1

    return p1
.end method

.method public final d(Lh2/c;Lh2/m;)I
    .registers 4

    iget-object v0, p0, LO0/c0;->a:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0/L0;

    invoke-interface {v0, p1, p2}, Lo0/L0;->d(Lh2/c;Lh2/m;)I

    move-result p1

    return p1
.end method
