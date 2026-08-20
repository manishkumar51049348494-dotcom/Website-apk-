###### Class t0.s (t0.s)
.class public final Lt0/s;
.super Ls0/o;
.source "SourceFile"


# instance fields
.field public final b:LE2/d;


# direct methods
.method public constructor <init>(Lfg/p;Lfg/k;I)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LE2/d;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LE2/d;-><init>(IB)V

    new-instance v1, Lt0/m;

    invoke-direct {v1, p2, p1}, Lt0/m;-><init>(Lfg/k;Lfg/p;)V

    invoke-virtual {v0, p3, v1}, LE2/d;->a(ILs0/u;)V

    iput-object v0, p0, Lt0/s;->b:LE2/d;

    return-void
.end method


# virtual methods
.method public final l()LE2/d;
    .registers 2

    iget-object v0, p0, Lt0/s;->b:LE2/d;

    return-object v0
.end method
