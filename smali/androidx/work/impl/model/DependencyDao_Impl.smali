###### Class androidx.work.impl.model.DependencyDao_Impl (androidx.work.impl.model.DependencyDao_Impl)
.class public final Landroidx/work/impl/model/DependencyDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/work/impl/model/DependencyDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/model/DependencyDao_Impl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00102\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00102\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Landroidx/work/impl/model/DependencyDao_Impl;",
        "Landroidx/work/impl/model/DependencyDao;",
        "Landroidx/room/L;",
        "__db",
        "<init>",
        "(Landroidx/room/L;)V",
        "Landroidx/work/impl/model/Dependency;",
        "dependency",
        "LPf/B;",
        "insertDependency",
        "(Landroidx/work/impl/model/Dependency;)V",
        "",
        "id",
        "",
        "hasCompletedAllPrerequisites",
        "(Ljava/lang/String;)Z",
        "",
        "getPrerequisites",
        "(Ljava/lang/String;)Ljava/util/List;",
        "getDependentWorkIds",
        "hasDependents",
        "Landroidx/room/L;",
        "Landroidx/room/e;",
        "__insertAdapterOfDependency",
        "Landroidx/room/e;",
        "Companion",
        "work-runtime_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Landroidx/work/impl/model/DependencyDao_Impl$Companion;


# instance fields
.field private final __db:Landroidx/room/L;

.field private final __insertAdapterOfDependency:Landroidx/room/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/e;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/work/impl/model/DependencyDao_Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/work/impl/model/DependencyDao_Impl$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Landroidx/work/impl/model/DependencyDao_Impl;->Companion:Landroidx/work/impl/model/DependencyDao_Impl$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/room/L;)V
    .registers 3

    const-string v0, "__db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/model/DependencyDao_Impl;->__db:Landroidx/room/L;

    new-instance p1, Landroidx/work/impl/model/DependencyDao_Impl$1;

    invoke-direct {p1}, Landroidx/work/impl/model/DependencyDao_Impl$1;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/model/DependencyDao_Impl;->__insertAdapterOfDependency:Landroidx/room/e;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lk5/a;)Z
    .registers 3

    const-string v0, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    invoke-static {v0, p0, p1}, Landroidx/work/impl/model/DependencyDao_Impl;->hasDependents$lambda$4(Ljava/lang/String;Ljava/lang/String;Lk5/a;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Landroidx/work/impl/model/DependencyDao_Impl;Landroidx/work/impl/model/Dependency;Lk5/a;)LPf/B;
    .registers 3

    invoke-static {p0, p1, p2}, Landroidx/work/impl/model/DependencyDao_Impl;->insertDependency$lambda$0(Landroidx/work/impl/model/DependencyDao_Impl;Landroidx/work/impl/model/Dependency;Lk5/a;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Lk5/a;)Ljava/util/List;
    .registers 3

    const-string v0, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    invoke-static {v0, p0, p1}, Landroidx/work/impl/model/DependencyDao_Impl;->getDependentWorkIds$lambda$3(Ljava/lang/String;Ljava/lang/String;Lk5/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;Lk5/a;)Z
    .registers 3

    const-string v0, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    invoke-static {v0, p0, p1}, Landroidx/work/impl/model/DependencyDao_Impl;->hasCompletedAllPrerequisites$lambda$1(Ljava/lang/String;Ljava/lang/String;Lk5/a;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Ljava/lang/String;Lk5/a;)Ljava/util/List;
    .registers 3

    const-string v0, "SELECT prerequisite_id FROM dependency WHERE work_spec_id=?"

    invoke-static {v0, p0, p1}, Landroidx/work/impl/model/DependencyDao_Impl;->getPrerequisites$lambda$2(Ljava/lang/String;Ljava/lang/String;Lk5/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final getDependentWorkIds$lambda$3(Ljava/lang/String;Ljava/lang/String;Lk5/a;)Ljava/util/List;
    .registers 4

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p0

    const/4 p2, 0x1

    :try_start_a
    invoke-interface {p0, p2, p1}, Lk5/c;->T(ILjava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_12
    invoke-interface {p0}, Lk5/c;->B0()Z

    move-result p2

    if-eqz p2, :cond_23

    const/4 p2, 0x0

    invoke-interface {p0, p2}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_20
    .catchall {:try_start_a .. :try_end_20} :catchall_21

    goto :goto_12

    :catchall_21
    move-exception p1

    goto :goto_27

    :cond_23
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_27
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final getPrerequisites$lambda$2(Ljava/lang/String;Ljava/lang/String;Lk5/a;)Ljava/util/List;
    .registers 4

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p0

    const/4 p2, 0x1

    :try_start_a
    invoke-interface {p0, p2, p1}, Lk5/c;->T(ILjava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_12
    invoke-interface {p0}, Lk5/c;->B0()Z

    move-result p2

    if-eqz p2, :cond_23

    const/4 p2, 0x0

    invoke-interface {p0, p2}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_20
    .catchall {:try_start_a .. :try_end_20} :catchall_21

    goto :goto_12

    :catchall_21
    move-exception p1

    goto :goto_27

    :cond_23
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_27
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final hasCompletedAllPrerequisites$lambda$1(Ljava/lang/String;Ljava/lang/String;Lk5/a;)Z
    .registers 6

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p0

    const/4 p2, 0x1

    :try_start_a
    invoke-interface {p0, p2, p1}, Lk5/c;->T(ILjava/lang/String;)V

    invoke-interface {p0}, Lk5/c;->B0()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_21

    invoke-interface {p0, v0}, Lk5/c;->getLong(I)J

    move-result-wide v1
    :try_end_18
    .catchall {:try_start_a .. :try_end_18} :catchall_1f

    long-to-int p1, v1

    if-eqz p1, :cond_1c

    goto :goto_1d

    :cond_1c
    move p2, v0

    :goto_1d
    move v0, p2

    goto :goto_21

    :catchall_1f
    move-exception p1

    goto :goto_25

    :cond_21
    :goto_21
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return v0

    :goto_25
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final hasDependents$lambda$4(Ljava/lang/String;Ljava/lang/String;Lk5/a;)Z
    .registers 6

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p0

    const/4 p2, 0x1

    :try_start_a
    invoke-interface {p0, p2, p1}, Lk5/c;->T(ILjava/lang/String;)V

    invoke-interface {p0}, Lk5/c;->B0()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_21

    invoke-interface {p0, v0}, Lk5/c;->getLong(I)J

    move-result-wide v1
    :try_end_18
    .catchall {:try_start_a .. :try_end_18} :catchall_1f

    long-to-int p1, v1

    if-eqz p1, :cond_1c

    goto :goto_1d

    :cond_1c
    move p2, v0

    :goto_1d
    move v0, p2

    goto :goto_21

    :catchall_1f
    move-exception p1

    goto :goto_25

    :cond_21
    :goto_21
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return v0

    :goto_25
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final insertDependency$lambda$0(Landroidx/work/impl/model/DependencyDao_Impl;Landroidx/work/impl/model/Dependency;Lk5/a;)LPf/B;
    .registers 4

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/work/impl/model/DependencyDao_Impl;->__insertAdapterOfDependency:Landroidx/room/e;

    invoke-virtual {p0, p2, p1}, Landroidx/room/e;->insert(Lk5/a;Ljava/lang/Object;)V

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method


# virtual methods
.method public getDependentWorkIds(Ljava/lang/String;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/model/DependencyDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, LBh/o;

    const/16 v2, 0xa

    invoke-direct {v1, p1, v2}, LBh/o;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public getPrerequisites(Ljava/lang/String;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/model/DependencyDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, LBh/o;

    const/16 v2, 0xd

    invoke-direct {v1, p1, v2}, LBh/o;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public hasCompletedAllPrerequisites(Ljava/lang/String;)Z
    .registers 5

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/model/DependencyDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, LBh/o;

    const/16 v2, 0xc

    invoke-direct {v1, p1, v2}, LBh/o;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public hasDependents(Ljava/lang/String;)Z
    .registers 5

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/model/DependencyDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, LBh/o;

    const/16 v2, 0xb

    invoke-direct {v1, p1, v2}, LBh/o;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public insertDependency(Landroidx/work/impl/model/Dependency;)V
    .registers 5

    const-string v0, "dependency"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/model/DependencyDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, LEc/Z;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p0, p1}, LEc/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    return-void
.end method

###### Class androidx.work.impl.model.DependencyDao_Impl.AnonymousClass1 (androidx.work.impl.model.DependencyDao_Impl$1)
.class public final Landroidx/work/impl/model/DependencyDao_Impl$1;
.super Landroidx/room/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/model/DependencyDao_Impl;-><init>(Landroidx/room/L;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u000f\u0010\u0004\u001a\u00020\u0003H\u0014\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "androidx/work/impl/model/DependencyDao_Impl$1",
        "Landroidx/room/e;",
        "Landroidx/work/impl/model/Dependency;",
        "",
        "createQuery",
        "()Ljava/lang/String;",
        "Lk5/c;",
        "statement",
        "entity",
        "LPf/B;",
        "bind",
        "(Lk5/c;Landroidx/work/impl/model/Dependency;)V",
        "work-runtime_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bind(Lk5/c;Landroidx/work/impl/model/Dependency;)V
    .registers 5

    const-string v0, "statement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p2}, Landroidx/work/impl/model/Dependency;->getWorkSpecId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lk5/c;->T(ILjava/lang/String;)V

    const/4 v0, 0x2

    .line 3
    invoke-virtual {p2}, Landroidx/work/impl/model/Dependency;->getPrerequisiteId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lk5/c;->T(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic bind(Lk5/c;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p2, Landroidx/work/impl/model/Dependency;

    invoke-virtual {p0, p1, p2}, Landroidx/work/impl/model/DependencyDao_Impl$1;->bind(Lk5/c;Landroidx/work/impl/model/Dependency;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .registers 2

    const-string v0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    return-object v0
.end method

###### Class androidx.work.impl.model.DependencyDao_Impl.Companion (androidx.work.impl.model.DependencyDao_Impl$Companion)
.class public final Landroidx/work/impl/model/DependencyDao_Impl$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/model/DependencyDao_Impl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00050\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Landroidx/work/impl/model/DependencyDao_Impl$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "Lmg/d;",
        "getRequiredConverters",
        "()Ljava/util/List;",
        "work-runtime_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/work/impl/model/DependencyDao_Impl$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRequiredConverters()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmg/d;",
            ">;"
        }
    .end annotation

    sget-object v0, LQf/s;->X:LQf/s;

    return-object v0
.end method
