###### Class i0.C3749m0 (i0.m0)
.class public final Li0/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG1/V;


# static fields
.field public static final a:Li0/m0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Li0/m0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li0/m0;->a:Li0/m0;

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(LG1/X;Ljava/util/List;J)LG1/W;
    .registers 6

    invoke-static {p3, p4}, Lh2/a;->j(J)I

    move-result p2

    invoke-static {p3, p4}, Lh2/a;->i(J)I

    move-result p3

    new-instance p4, Ldd/q;

    const/16 v0, 0xb

    invoke-direct {p4, v0}, Ldd/q;-><init>(I)V

    sget-object v0, LQf/t;->X:LQf/t;

    invoke-interface {p1, p2, p3, v0, p4}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object p1

    return-object p1
.end method
