###### Class Ig.n (Ig.n)
.class public abstract LIg/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    sget-object v0, LIg/a;->i0:LIg/a;

    sget-object v1, LIg/a;->Y:LIg/a;

    sget-object v2, LIg/a;->Z:LIg/a;

    sget-object v3, LIg/a;->k0:LIg/a;

    sget-object v4, LIg/a;->j0:LIg/a;

    filled-new-array {v0, v1, v2, v3, v4}, [LIg/a;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, LIg/y;->a:LYg/c;

    new-instance v3, LIg/m;

    new-instance v4, LQg/h;

    sget-object v5, LQg/g;->Z:LQg/g;

    invoke-direct {v4, v5}, LQg/h;-><init>(LQg/g;)V

    check-cast v0, Ljava/util/Collection;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v0, v6}, LIg/m;-><init>(LQg/h;Ljava/util/Collection;Z)V

    new-instance v4, LPf/l;

    invoke-direct {v4, v2, v3}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LIg/y;->b:LYg/c;

    new-instance v3, LIg/m;

    new-instance v7, LQg/h;

    invoke-direct {v7, v5}, LQg/h;-><init>(LQg/g;)V

    invoke-direct {v3, v7, v0, v6}, LIg/m;-><init>(LQg/h;Ljava/util/Collection;Z)V

    new-instance v6, LPf/l;

    invoke-direct {v6, v2, v3}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LIg/y;->c:LYg/c;

    new-instance v3, LIg/m;

    new-instance v7, LQg/h;

    sget-object v8, LQg/g;->X:LQg/g;

    invoke-direct {v7, v8}, LQg/h;-><init>(LQg/g;)V

    invoke-direct {v3, v7, v0}, LIg/m;-><init>(LQg/h;Ljava/util/Collection;)V

    new-instance v0, LPf/l;

    invoke-direct {v0, v2, v3}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v0}, [LPf/l;

    move-result-object v0

    invoke-static {v0}, LQf/y;->f([LPf/l;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LIg/n;->a:Ljava/lang/Object;

    sget-object v2, LIg/y;->h:LYg/c;

    new-instance v3, LIg/m;

    new-instance v4, LQg/h;

    invoke-direct {v4, v5}, LQg/h;-><init>(LQg/g;)V

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v3, v4, v1}, LIg/m;-><init>(LQg/h;Ljava/util/Collection;)V

    new-instance v4, LPf/l;

    invoke-direct {v4, v2, v3}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LIg/y;->i:LYg/c;

    new-instance v3, LIg/m;

    new-instance v5, LQg/h;

    sget-object v6, LQg/g;->Y:LQg/g;

    invoke-direct {v5, v6}, LQg/h;-><init>(LQg/g;)V

    invoke-direct {v3, v5, v1}, LIg/m;-><init>(LQg/h;Ljava/util/Collection;)V

    new-instance v1, LPf/l;

    invoke-direct {v1, v2, v3}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v1}, [LPf/l;

    move-result-object v1

    invoke-static {v1}, LQf/y;->f([LPf/l;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, LQf/y;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LIg/n;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
