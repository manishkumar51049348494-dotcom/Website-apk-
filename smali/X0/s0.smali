###### Class x0.s0 (x0.s0)
.class public final Lx0/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lh2/m;

.field public b:Lh2/c;

.field public c:LX1/u;

.field public d:LT1/O;

.field public e:Ljava/lang/Object;

.field public final f:LR0/k0;

.field public g:J


# direct methods
.method public constructor <init>(Lh2/m;Lh2/c;LX1/u;LT1/O;Ljava/lang/Object;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/s0;->a:Lh2/m;

    iput-object p2, p0, Lx0/s0;->b:Lh2/c;

    iput-object p3, p0, Lx0/s0;->c:LX1/u;

    iput-object p4, p0, Lx0/s0;->d:LT1/O;

    iput-object p5, p0, Lx0/s0;->e:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, Lx0/s0;->f:LR0/k0;

    iget-object p1, p0, Lx0/s0;->c:LX1/u;

    iget-object p2, p0, Lx0/s0;->d:LT1/O;

    iget-object p3, p0, Lx0/s0;->b:Lh2/c;

    invoke-static {p2, p3, p1}, Lx0/j0;->b(LT1/O;Lh2/c;LX1/u;)J

    move-result-wide p1

    iput-wide p1, p0, Lx0/s0;->g:J

    return-void
.end method

.method public static a(Lx0/s0;Lh2/m;Lh2/c;LT1/O;I)V
    .registers 8

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_6

    iget-object p1, p0, Lx0/s0;->a:Lh2/m;

    :cond_6
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_c

    iget-object p2, p0, Lx0/s0;->b:Lh2/c;

    :cond_c
    iget-object v0, p0, Lx0/s0;->c:LX1/u;

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_14

    iget-object p3, p0, Lx0/s0;->d:LT1/O;

    :cond_14
    iget-object p4, p0, Lx0/s0;->e:Ljava/lang/Object;

    iget-object v1, p0, Lx0/s0;->a:Lh2/m;

    iget-object v2, p0, Lx0/s0;->f:LR0/k0;

    if-ne p1, v1, :cond_45

    iget-object v1, p0, Lx0/s0;->b:Lh2/c;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    iget-object v1, p0, Lx0/s0;->c:LX1/u;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    iget-object v1, p0, Lx0/s0;->d:LT1/O;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    goto :goto_45

    :cond_35
    iget-object p1, p0, Lx0/s0;->e:Ljava/lang/Object;

    invoke-static {p4, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_44

    iput-object p4, p0, Lx0/s0;->e:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_44
    return-void

    :cond_45
    :goto_45
    iput-object p1, p0, Lx0/s0;->a:Lh2/m;

    iput-object p2, p0, Lx0/s0;->b:Lh2/c;

    iput-object v0, p0, Lx0/s0;->c:LX1/u;

    iput-object p3, p0, Lx0/s0;->d:LT1/O;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, LR0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
