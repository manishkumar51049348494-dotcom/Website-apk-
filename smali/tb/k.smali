###### Class Tb.k (Tb.k)
.class public final LTb/k;
.super LTb/j;
.source "SourceFile"

# interfaces
.implements LTb/d;


# instance fields
.field public final e:LTb/f;


# direct methods
.method public constructor <init>(LTb/f;LT7/b;Lw5/h;)V
    .registers 4

    invoke-direct {p0, p2, p3}, LTb/j;-><init>(LT7/b;Lw5/h;)V

    iput-object p1, p0, LTb/k;->e:LTb/f;

    return-void
.end method


# virtual methods
.method public final d(Ljava/util/Map;)LSe/d;
    .registers 8

    const-string v0, "attributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LSe/d;->k0:Ljava/util/logging/Logger;

    new-instance v0, LL2/b;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LL2/b;-><init>(IZ)V

    sget-object v1, Lme/a;->b:Lme/a;

    iput-object v1, v0, LL2/b;->Y:Ljava/lang/Object;

    invoke-static {p1}, Lv8/w2;->b(Ljava/util/Map;)Llf/a;

    move-result-object p1

    iget-object v1, p0, LTb/k;->e:LTb/f;

    invoke-interface {v1}, LTb/f;->getCrashStoragePath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LTb/f;->getMinFileAgeForReadMillis()J

    move-result-wide v3

    const-string v1, "rootDir"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4, v2}, Lv8/H;->a(JLjava/lang/String;)Lze/b;

    move-result-object v1

    sget-object v2, Lne/a;->Y:Ljava/time/Duration;

    new-instance v3, Lo6/a;

    invoke-direct {v3, v1, v2}, Lo6/a;-><init>(Lze/b;Ljava/time/Duration;)V

    new-instance v1, Lne/a;

    invoke-direct {v1, v3}, Lne/a;-><init>(Lo6/a;)V

    sget-object v2, LWe/o;->j0:Ljava/util/logging/Logger;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Llf/a;->c:Llf/a;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LVe/e;->getDefault()LSg/a;

    sget-object v4, LZe/c;->Z:Ljava/lang/String;

    new-instance v4, LZe/d;

    invoke-direct {v4, v1}, LZe/d;-><init>(LZe/e;)V

    invoke-virtual {v4}, LZe/d;->a()LZe/c;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LHe/d;

    const/16 v4, 0xa

    invoke-direct {v1, v4}, LHe/d;-><init>(I)V

    new-instance v4, LWe/o;

    new-instance v5, LVe/h;

    invoke-direct {v5, v3}, LVe/h;-><init>(Ljava/util/ArrayList;)V

    invoke-direct {v4, p1, v1, v2, v5}, LWe/o;-><init>(Llf/a;Ljava/util/function/Supplier;Ljava/util/ArrayList;LVe/h;)V

    iput-object v4, v0, LL2/b;->Z:Ljava/lang/Object;

    invoke-virtual {v0}, LL2/b;->h()LSe/d;

    move-result-object p1

    return-object p1
.end method
