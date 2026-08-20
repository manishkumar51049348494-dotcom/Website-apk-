###### Class t0.C5136b (t0.b)
.class public final Lt0/b;
.super Lt0/F;
.source "SourceFile"


# static fields
.field public static final G:LZ4/d0;


# instance fields
.field public final F:LR0/k0;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LT1/E;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LT1/E;-><init>(I)V

    new-instance v1, Lo0/N0;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lo0/N0;-><init>(I)V

    invoke-static {v0, v1}, Lf1/l;->b(Lfg/n;Lfg/k;)LZ4/d0;

    move-result-object v0

    sput-object v0, Lt0/b;->G:LZ4/d0;

    return-void
.end method

.method public constructor <init>(IFLfg/a;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lt0/F;-><init>(IF)V

    invoke-static {p3}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, Lt0/b;->F:LR0/k0;

    return-void
.end method


# virtual methods
.method public final l()I
    .registers 2

    iget-object v0, p0, Lt0/b;->F:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfg/a;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
