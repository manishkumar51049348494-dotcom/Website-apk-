###### Class lh.v (lh.v)
.class public final Llh/v;
.super LK9/e;
.source "SourceFile"


# instance fields
.field public final e:LYg/c;


# direct methods
.method public constructor <init>(LYg/c;LVg/f;LVg/g;Lvg/M;)V
    .registers 6

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4}, LK9/e;-><init>(LVg/f;LVg/g;Lvg/M;)V

    iput-object p1, p0, Llh/v;->e:LYg/c;

    return-void
.end method


# virtual methods
.method public final a()LYg/c;
    .registers 2

    iget-object v0, p0, Llh/v;->e:LYg/c;

    return-object v0
.end method
