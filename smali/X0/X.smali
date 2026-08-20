###### Class x0.X (x0.X)
.class public final Lx0/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG1/V;


# instance fields
.field public final a:Lfg/a;


# direct methods
.method public constructor <init>(Lfg/a;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/X;->a:Lfg/a;

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(LG1/X;Ljava/util/List;J)LG1/W;
    .registers 7

    invoke-static {p3, p4}, Lh2/a;->h(J)I

    move-result v0

    invoke-static {p3, p4}, Lh2/a;->g(J)I

    move-result p3

    new-instance p4, Lk0/S1;

    const/16 v1, 0x11

    invoke-direct {p4, v1, p2, p0}, Lk0/S1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, LQf/t;->X:LQf/t;

    invoke-interface {p1, v0, p3, p2, p4}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object p1

    return-object p1
.end method
