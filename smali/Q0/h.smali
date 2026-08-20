###### Class q0.C4807h (q0.h)
.class public final Lq0/h;
.super Ls0/o;
.source "SourceFile"

# interfaces
.implements Lq0/o;


# instance fields
.field public final b:LE2/d;


# direct methods
.method public constructor <init>(Lfg/k;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LE2/d;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LE2/d;-><init>(IB)V

    iput-object v0, p0, Lq0/h;->b:LE2/d;

    invoke-interface {p1, p0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l()LE2/d;
    .registers 2

    iget-object v0, p0, Lq0/h;->b:LE2/d;

    return-object v0
.end method
