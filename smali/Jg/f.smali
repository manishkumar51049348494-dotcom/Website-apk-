###### Class Jg.f (Jg.f)
.class public abstract LJg/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    const-class v0, Lwg/n;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v1, LPf/l;

    const-string v2, "PACKAGE"

    invoke-direct {v1, v2, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lwg/n;->Z:Lwg/n;

    sget-object v2, Lwg/n;->t0:Lwg/n;

    invoke-static {v0, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v2, LPf/l;

    const-string v3, "TYPE"

    invoke-direct {v2, v3, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lwg/n;->i0:Lwg/n;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v3, LPf/l;

    const-string v4, "ANNOTATION_TYPE"

    invoke-direct {v3, v4, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lwg/n;->j0:Lwg/n;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v4, LPf/l;

    const-string v5, "TYPE_PARAMETER"

    invoke-direct {v4, v5, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lwg/n;->l0:Lwg/n;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v5, LPf/l;

    const-string v6, "FIELD"

    invoke-direct {v5, v6, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lwg/n;->m0:Lwg/n;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v6, LPf/l;

    const-string v7, "LOCAL_VARIABLE"

    invoke-direct {v6, v7, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lwg/n;->n0:Lwg/n;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v7, LPf/l;

    const-string v8, "PARAMETER"

    invoke-direct {v7, v8, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lwg/n;->o0:Lwg/n;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v8, LPf/l;

    const-string v9, "CONSTRUCTOR"

    invoke-direct {v8, v9, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lwg/n;->p0:Lwg/n;

    sget-object v9, Lwg/n;->q0:Lwg/n;

    sget-object v10, Lwg/n;->r0:Lwg/n;

    invoke-static {v0, v9, v10}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v9, LPf/l;

    const-string v10, "METHOD"

    invoke-direct {v9, v10, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lwg/n;->s0:Lwg/n;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v10, LPf/l;

    const-string v11, "TYPE_USE"

    invoke-direct {v10, v11, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v10}, [LPf/l;

    move-result-object v0

    invoke-static {v0}, LQf/y;->f([LPf/l;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LJg/f;->a:Ljava/lang/Object;

    sget-object v0, Lwg/m;->X:Lwg/m;

    new-instance v1, LPf/l;

    const-string v2, "RUNTIME"

    invoke-direct {v1, v2, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lwg/m;->Y:Lwg/m;

    new-instance v2, LPf/l;

    const-string v3, "CLASS"

    invoke-direct {v2, v3, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lwg/m;->Z:Lwg/m;

    new-instance v3, LPf/l;

    const-string v4, "SOURCE"

    invoke-direct {v3, v4, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [LPf/l;

    move-result-object v0

    invoke-static {v0}, LQf/y;->f([LPf/l;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LJg/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/util/List;)Ldh/b;
    .registers 7

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LBg/t;

    if-eqz v2, :cond_b

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBg/t;

    iget-object v1, v1, LBg/t;->b:Ljava/lang/Enum;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object v1

    invoke-virtual {v1}, LYg/e;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LJg/f;->a:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/EnumSet;

    if-eqz v1, :cond_4b

    goto :goto_4d

    :cond_4b
    sget-object v1, LQf/u;->X:LQf/u;

    :goto_4d
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p0}, LQf/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_26

    :cond_53
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_62
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwg/n;

    new-instance v2, Ldh/i;

    sget-object v3, Lsg/o;->u:LYg/c;

    const-string v4, "topLevelFqName"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LYg/b;

    invoke-virtual {v3}, LYg/c;->b()LYg/c;

    move-result-object v5

    iget-object v3, v3, LYg/c;->a:LYg/d;

    invoke-virtual {v3}, LYg/d;->f()LYg/e;

    move-result-object v3

    invoke-direct {v4, v5, v3}, LYg/b;-><init>(LYg/c;LYg/e;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Ldh/i;-><init>(LYg/b;LYg/e;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_62

    :cond_95
    new-instance p0, Ldh/b;

    sget-object v1, LJg/e;->X:LJg/e;

    invoke-direct {p0, v0, v1}, Ldh/b;-><init>(Ljava/util/List;Lfg/k;)V

    return-object p0
.end method
