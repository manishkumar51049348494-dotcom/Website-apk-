###### Class androidx.work.impl.model.RawWorkInfoDao_Impl (androidx.work.impl.model.RawWorkInfoDao_Impl)
.class public final Landroidx/work/impl/model/RawWorkInfoDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/work/impl/model/RawWorkInfoDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/model/RawWorkInfoDao_Impl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J1\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0018\u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\n0\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ1\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0018\u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\n0\u0008H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u001d\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J#\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00130\u00172\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J#\u0010\u001b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00130\u001a2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Landroidx/work/impl/model/RawWorkInfoDao_Impl;",
        "Landroidx/work/impl/model/RawWorkInfoDao;",
        "Landroidx/room/L;",
        "__db",
        "<init>",
        "(Landroidx/room/L;)V",
        "Lk5/a;",
        "_connection",
        "La0/e;",
        "",
        "",
        "_map",
        "LPf/B;",
        "__fetchRelationshipWorkTagAsjavaLangString",
        "(Lk5/a;La0/e;)V",
        "Landroidx/work/Data;",
        "__fetchRelationshipWorkProgressAsandroidxWorkData",
        "Ll5/f;",
        "query",
        "",
        "Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;",
        "getWorkInfoPojos",
        "(Ll5/f;)Ljava/util/List;",
        "Landroidx/lifecycle/G;",
        "getWorkInfoPojosLiveData",
        "(Ll5/f;)Landroidx/lifecycle/G;",
        "LHh/h;",
        "getWorkInfoPojosFlow",
        "(Ll5/f;)LHh/h;",
        "Landroidx/room/L;",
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
.field public static final Companion:Landroidx/work/impl/model/RawWorkInfoDao_Impl$Companion;


# instance fields
.field private final __db:Landroidx/room/L;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/work/impl/model/RawWorkInfoDao_Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/work/impl/model/RawWorkInfoDao_Impl$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->Companion:Landroidx/work/impl/model/RawWorkInfoDao_Impl$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/room/L;)V
    .registers 3

    const-string v0, "__db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->__db:Landroidx/room/L;

    return-void
.end method

.method private final __fetchRelationshipWorkProgressAsandroidxWorkData(Lk5/a;La0/e;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk5/a;",
            "La0/e;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, La0/e;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, La0/b;

    iget-object v1, v0, La0/b;->X:La0/e;

    invoke-virtual {v1}, La0/S;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    return-void

    :cond_f
    iget v2, p2, La0/S;->Z:I

    const/4 v3, 0x0

    const/16 v4, 0x3e7

    if-le v2, v4, :cond_40

    new-instance v0, La0/e;

    invoke-direct {v0, v4}, La0/S;-><init>(I)V

    iget v1, p2, La0/S;->Z:I

    move v2, v3

    move v5, v2

    :cond_1f
    :goto_1f
    if-ge v2, v1, :cond_3a

    invoke-virtual {p2, v2}, La0/S;->g(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p2, v2}, La0/S;->k(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v4, :cond_1f

    invoke-static {p0, p1, v0}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->e(Landroidx/work/impl/model/RawWorkInfoDao_Impl;Lk5/a;La0/e;)LPf/B;

    invoke-virtual {v0}, La0/S;->clear()V

    move v5, v3

    goto :goto_1f

    :cond_3a
    if-lez v5, :cond_3f

    invoke-static {p0, p1, v0}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->e(Landroidx/work/impl/model/RawWorkInfoDao_Impl;Lk5/a;La0/e;)LPf/B;

    :cond_3f
    return-void

    :cond_40
    const-string v2, "SELECT `progress`,`work_spec_id` FROM `WorkProgress` WHERE `work_spec_id` IN ("

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->j(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v1, v1, La0/S;->Z:I

    invoke-static {v1, v2}, Lu8/n0;->a(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p1

    invoke-virtual {v0}, La0/b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    move v2, v1

    :goto_63
    move-object v4, v0

    check-cast v4, La0/a;

    invoke-virtual {v4}, La0/a;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_77

    invoke-virtual {v4}, La0/a;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p1, v2, v4}, Lk5/c;->T(ILjava/lang/String;)V

    add-int/2addr v2, v1

    goto :goto_63

    :cond_77
    :try_start_77
    const-string v0, "work_spec_id"

    invoke-static {p1, v0}, Lu8/l0;->c(Lk5/c;Ljava/lang/String;)I

    move-result v0
    :try_end_7d
    .catchall {:try_start_77 .. :try_end_7d} :catchall_a4

    const/4 v1, -0x1

    if-ne v0, v1, :cond_84

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_84
    :goto_84
    :try_start_84
    invoke-interface {p1}, Lk5/c;->B0()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {p1, v0}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_84

    invoke-interface {p1, v3}, Lk5/c;->getBlob(I)[B

    move-result-object v2

    sget-object v4, Landroidx/work/Data;->Companion:Landroidx/work/Data$Companion;

    invoke-virtual {v4, v2}, Landroidx/work/Data$Companion;->fromByteArray([B)Landroidx/work/Data;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_a3
    .catchall {:try_start_84 .. :try_end_a3} :catchall_a4

    goto :goto_84

    :catchall_a4
    move-exception p2

    goto :goto_aa

    :cond_a6
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :goto_aa
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p2
.end method

.method private static final __fetchRelationshipWorkProgressAsandroidxWorkData$lambda$4(Landroidx/work/impl/model/RawWorkInfoDao_Impl;Lk5/a;La0/e;)LPf/B;
    .registers 4

    const-string v0, "_tmpMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->__fetchRelationshipWorkProgressAsandroidxWorkData(Lk5/a;La0/e;)V

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method private final __fetchRelationshipWorkTagAsjavaLangString(Lk5/a;La0/e;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk5/a;",
            "La0/e;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, La0/e;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, La0/b;

    iget-object v1, v0, La0/b;->X:La0/e;

    invoke-virtual {v1}, La0/S;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    return-void

    :cond_f
    iget v2, p2, La0/S;->Z:I

    const/4 v3, 0x0

    const/16 v4, 0x3e7

    if-le v2, v4, :cond_40

    new-instance v0, La0/e;

    invoke-direct {v0, v4}, La0/S;-><init>(I)V

    iget v1, p2, La0/S;->Z:I

    move v2, v3

    move v5, v2

    :cond_1f
    :goto_1f
    if-ge v2, v1, :cond_3a

    invoke-virtual {p2, v2}, La0/S;->g(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p2, v2}, La0/S;->k(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v4, :cond_1f

    invoke-static {p0, p1, v0}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->a(Landroidx/work/impl/model/RawWorkInfoDao_Impl;Lk5/a;La0/e;)LPf/B;

    invoke-virtual {v0}, La0/S;->clear()V

    move v5, v3

    goto :goto_1f

    :cond_3a
    if-lez v5, :cond_3f

    invoke-static {p0, p1, v0}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->a(Landroidx/work/impl/model/RawWorkInfoDao_Impl;Lk5/a;La0/e;)LPf/B;

    :cond_3f
    return-void

    :cond_40
    const-string v2, "SELECT `tag`,`work_spec_id` FROM `WorkTag` WHERE `work_spec_id` IN ("

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->j(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v1, v1, La0/S;->Z:I

    invoke-static {v1, v2}, Lu8/n0;->a(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p1

    invoke-virtual {v0}, La0/b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    move v2, v1

    :goto_63
    move-object v4, v0

    check-cast v4, La0/a;

    invoke-virtual {v4}, La0/a;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_77

    invoke-virtual {v4}, La0/a;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p1, v2, v4}, Lk5/c;->T(ILjava/lang/String;)V

    add-int/2addr v2, v1

    goto :goto_63

    :cond_77
    :try_start_77
    const-string v0, "work_spec_id"

    invoke-static {p1, v0}, Lu8/l0;->c(Lk5/c;Ljava/lang/String;)I

    move-result v0
    :try_end_7d
    .catchall {:try_start_77 .. :try_end_7d} :catchall_9e

    const/4 v1, -0x1

    if-ne v0, v1, :cond_84

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_84
    :goto_84
    :try_start_84
    invoke-interface {p1}, Lk5/c;->B0()Z

    move-result v1

    if-eqz v1, :cond_a0

    invoke-interface {p1, v0}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_84

    invoke-interface {p1, v3}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_9d
    .catchall {:try_start_84 .. :try_end_9d} :catchall_9e

    goto :goto_84

    :catchall_9e
    move-exception p2

    goto :goto_a4

    :cond_a0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :goto_a4
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p2
.end method

.method private static final __fetchRelationshipWorkTagAsjavaLangString$lambda$3(Landroidx/work/impl/model/RawWorkInfoDao_Impl;Lk5/a;La0/e;)LPf/B;
    .registers 4

    const-string v0, "_tmpMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->__fetchRelationshipWorkTagAsjavaLangString(Lk5/a;La0/e;)V

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method public static synthetic a(Landroidx/work/impl/model/RawWorkInfoDao_Impl;Lk5/a;La0/e;)LPf/B;
    .registers 3

    invoke-static {p0, p1, p2}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->__fetchRelationshipWorkTagAsjavaLangString$lambda$3(Landroidx/work/impl/model/RawWorkInfoDao_Impl;Lk5/a;La0/e;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Landroidx/room/Q;Landroidx/work/impl/model/RawWorkInfoDao_Impl;Lk5/a;)Ljava/util/List;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->getWorkInfoPojosFlow$lambda$2(Ljava/lang/String;Landroidx/room/Q;Landroidx/work/impl/model/RawWorkInfoDao_Impl;Lk5/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Landroidx/room/Q;Landroidx/work/impl/model/RawWorkInfoDao_Impl;Lk5/a;)Ljava/util/List;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->getWorkInfoPojosLiveData$lambda$1(Ljava/lang/String;Landroidx/room/Q;Landroidx/work/impl/model/RawWorkInfoDao_Impl;Lk5/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;Landroidx/room/Q;Landroidx/work/impl/model/RawWorkInfoDao_Impl;Lk5/a;)Ljava/util/List;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->getWorkInfoPojos$lambda$0(Ljava/lang/String;Landroidx/room/Q;Landroidx/work/impl/model/RawWorkInfoDao_Impl;Lk5/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroidx/work/impl/model/RawWorkInfoDao_Impl;Lk5/a;La0/e;)LPf/B;
    .registers 3

    invoke-static {p0, p1, p2}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->__fetchRelationshipWorkProgressAsandroidxWorkData$lambda$4(Landroidx/work/impl/model/RawWorkInfoDao_Impl;Lk5/a;La0/e;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method private static final getWorkInfoPojos$lambda$0(Ljava/lang/String;Landroidx/room/Q;Landroidx/work/impl/model/RawWorkInfoDao_Impl;Lk5/a;)Ljava/util/List;
    .registers 71

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const-string v2, "getValue(...)"

    const-string v3, "_connection"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-interface {v1, v3}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object v3

    move-object/from16 v4, p1

    :try_start_13
    iget-object v4, v4, Landroidx/room/Q;->a:LRc/g;

    invoke-virtual {v4, v3}, LRc/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "id"

    invoke-static {v3, v4}, Lu8/l0;->c(Lk5/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "state"

    invoke-static {v3, v5}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "output"

    invoke-static {v3, v6}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "initial_delay"

    invoke-static {v3, v7}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "interval_duration"

    invoke-static {v3, v8}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "flex_duration"

    invoke-static {v3, v9}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "run_attempt_count"

    invoke-static {v3, v10}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "backoff_policy"

    invoke-static {v3, v11}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "backoff_delay_duration"

    invoke-static {v3, v12}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "last_enqueue_time"

    invoke-static {v3, v13}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "period_count"

    invoke-static {v3, v14}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "generation"

    invoke-static {v3, v15}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move-object/from16 v16, v2

    const-string v2, "next_schedule_time_override"

    invoke-static {v3, v2}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p0, v2

    const-string v2, "stop_reason"

    invoke-static {v3, v2}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string v2, "required_network_type"

    invoke-static {v3, v2}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "required_network_request"

    invoke-static {v3, v2}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "requires_charging"

    invoke-static {v3, v2}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "requires_device_idle"

    invoke-static {v3, v2}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "requires_battery_not_low"

    invoke-static {v3, v2}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "requires_storage_not_low"

    invoke-static {v3, v2}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "trigger_content_update_delay"

    invoke-static {v3, v2}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string v2, "trigger_max_content_delay"

    invoke-static {v3, v2}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string v2, "content_uri_triggers"

    invoke-static {v3, v2}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    new-instance v2, La0/e;

    move/from16 v26, v15

    const/4 v15, 0x0

    invoke-direct {v2, v15}, La0/S;-><init>(I)V

    move/from16 v27, v14

    new-instance v14, La0/e;

    invoke-direct {v14, v15}, La0/S;-><init>(I)V

    :goto_c9
    invoke-interface {v3}, Lk5/c;->B0()Z

    move-result v28

    if-eqz v28, :cond_ff

    invoke-interface {v3, v4}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v29

    if-nez v29, :cond_e7

    move/from16 v29, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v15, v13}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e9

    :catchall_e4
    move-exception v0

    goto/16 :goto_317

    :cond_e7
    move/from16 v29, v13

    :goto_e9
    invoke-interface {v3, v4}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_fb

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v13, v15}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_fb
    move/from16 v13, v29

    const/4 v15, 0x0

    goto :goto_c9

    :cond_ff
    move/from16 v29, v13

    invoke-interface {v3}, Lk5/c;->reset()V

    invoke-direct {v0, v1, v2}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->__fetchRelationshipWorkTagAsjavaLangString(Lk5/a;La0/e;)V

    invoke-direct {v0, v1, v14}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->__fetchRelationshipWorkProgressAsandroidxWorkData(Lk5/a;La0/e;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_10f
    invoke-interface {v3}, Lk5/c;->B0()Z

    move-result v1

    if-eqz v1, :cond_313

    const/4 v1, -0x1

    if-eq v4, v1, :cond_30b

    invoke-interface {v3, v4}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v31

    if-eq v5, v1, :cond_303

    move-object v13, v2

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Landroidx/work/impl/model/WorkTypeConverters;->intToState(I)Landroidx/work/WorkInfo$State;

    move-result-object v32

    const/4 v1, -0x1

    if-eq v6, v1, :cond_2fb

    invoke-interface {v3, v6}, Lk5/c;->getBlob(I)[B

    move-result-object v2

    sget-object v15, Landroidx/work/Data;->Companion:Landroidx/work/Data$Companion;

    invoke-virtual {v15, v2}, Landroidx/work/Data$Companion;->fromByteArray([B)Landroidx/work/Data;

    move-result-object v33

    const-wide/16 v34, 0x0

    if-ne v7, v1, :cond_13c

    move-wide/from16 v36, v34

    goto :goto_140

    :cond_13c
    invoke-interface {v3, v7}, Lk5/c;->getLong(I)J

    move-result-wide v36

    :goto_140
    if-ne v8, v1, :cond_145

    move-wide/from16 v38, v34

    goto :goto_149

    :cond_145
    invoke-interface {v3, v8}, Lk5/c;->getLong(I)J

    move-result-wide v38

    :goto_149
    if-ne v9, v1, :cond_14e

    move-wide/from16 v40, v34

    goto :goto_152

    :cond_14e
    invoke-interface {v3, v9}, Lk5/c;->getLong(I)J

    move-result-wide v40

    :goto_152
    if-ne v10, v1, :cond_157

    move v2, v1

    const/4 v1, 0x0

    goto :goto_15d

    :cond_157
    invoke-interface {v3, v10}, Lk5/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    const/4 v2, -0x1

    :goto_15d
    if-eq v11, v2, :cond_2f3

    move v15, v5

    move/from16 v54, v6

    invoke-interface {v3, v11}, Lk5/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Landroidx/work/impl/model/WorkTypeConverters;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    move-result-object v42

    if-ne v12, v2, :cond_172

    move-wide/from16 v43, v34

    :goto_16f
    move/from16 v5, v29

    goto :goto_179

    :cond_172
    invoke-interface {v3, v12}, Lk5/c;->getLong(I)J

    move-result-wide v5

    move-wide/from16 v43, v5

    goto :goto_16f

    :goto_179
    if-ne v5, v2, :cond_180

    move-wide/from16 v45, v34

    :goto_17d
    move/from16 v6, v27

    goto :goto_187

    :cond_180
    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v29

    move-wide/from16 v45, v29

    goto :goto_17d

    :goto_187
    if-ne v6, v2, :cond_192

    move/from16 v27, v7

    move/from16 v29, v8

    const/16 v47, 0x0

    :goto_18f
    move/from16 v7, v26

    goto :goto_19e

    :cond_192
    move/from16 v27, v7

    move/from16 v29, v8

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    move/from16 v47, v7

    goto :goto_18f

    :goto_19e
    if-ne v7, v2, :cond_1a8

    move v8, v5

    move/from16 v26, v6

    const/16 v48, 0x0

    :goto_1a5
    move/from16 v5, p0

    goto :goto_1b3

    :cond_1a8
    move v8, v5

    move/from16 v26, v6

    invoke-interface {v3, v7}, Lk5/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v48, v5

    goto :goto_1a5

    :goto_1b3
    if-ne v5, v2, :cond_1ba

    move-wide/from16 v49, v34

    :goto_1b7
    move/from16 v6, p1

    goto :goto_1bf

    :cond_1ba
    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v49

    goto :goto_1b7

    :goto_1bf
    if-ne v6, v2, :cond_1ca

    move/from16 p0, v7

    move/from16 p1, v8

    const/16 v51, 0x0

    :goto_1c7
    move/from16 v7, v17

    goto :goto_1d6

    :cond_1ca
    move/from16 p0, v7

    move/from16 p1, v8

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    move/from16 v51, v7

    goto :goto_1c7

    :goto_1d6
    if-eq v7, v2, :cond_2eb

    move v8, v5

    move/from16 v17, v6

    invoke-interface {v3, v7}, Lk5/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Landroidx/work/impl/model/WorkTypeConverters;->intToNetworkType(I)Landroidx/work/NetworkType;

    move-result-object v57

    move/from16 v5, v18

    if-eq v5, v2, :cond_2e3

    invoke-interface {v3, v5}, Lk5/c;->getBlob(I)[B

    move-result-object v6

    invoke-static {v6}, Landroidx/work/impl/model/WorkTypeConverters;->toNetworkRequest$work_runtime_release([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    move-result-object v56

    move/from16 v6, v19

    if-ne v6, v2, :cond_1fd

    move/from16 v18, v7

    move/from16 p3, v8

    const/16 v58, 0x0

    :goto_1fa
    move/from16 v7, v20

    goto :goto_20e

    :cond_1fd
    move/from16 v18, v7

    move/from16 p3, v8

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-eqz v7, :cond_20a

    const/4 v7, 0x1

    goto :goto_20b

    :cond_20a
    const/4 v7, 0x0

    :goto_20b
    move/from16 v58, v7

    goto :goto_1fa

    :goto_20e
    if-ne v7, v2, :cond_218

    move v8, v5

    move/from16 v19, v6

    const/16 v59, 0x0

    :goto_215
    move/from16 v5, v21

    goto :goto_228

    :cond_218
    move v8, v5

    move/from16 v19, v6

    invoke-interface {v3, v7}, Lk5/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_224

    const/4 v5, 0x1

    goto :goto_225

    :cond_224
    const/4 v5, 0x0

    :goto_225
    move/from16 v59, v5

    goto :goto_215

    :goto_228
    if-ne v5, v2, :cond_231

    move/from16 v20, v7

    const/16 v60, 0x0

    :goto_22e
    move/from16 v6, v22

    goto :goto_240

    :cond_231
    move/from16 v20, v7

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_23c

    const/4 v6, 0x1

    goto :goto_23d

    :cond_23c
    const/4 v6, 0x0

    :goto_23d
    move/from16 v60, v6

    goto :goto_22e

    :goto_240
    if-ne v6, v2, :cond_249

    move/from16 v21, v8

    const/16 v61, 0x0

    :goto_246
    move/from16 v7, v23

    goto :goto_258

    :cond_249
    move/from16 v21, v8

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-eqz v7, :cond_254

    const/4 v7, 0x1

    goto :goto_255

    :cond_254
    const/4 v7, 0x0

    :goto_255
    move/from16 v61, v7

    goto :goto_246

    :goto_258
    if-ne v7, v2, :cond_25f

    move-wide/from16 v62, v34

    :goto_25c
    move/from16 v8, v24

    goto :goto_266

    :cond_25f
    invoke-interface {v3, v7}, Lk5/c;->getLong(I)J

    move-result-wide v22

    move-wide/from16 v62, v22

    goto :goto_25c

    :goto_266
    if-ne v8, v2, :cond_26f

    :goto_268
    move/from16 p2, v1

    move/from16 v1, v25

    move-wide/from16 v64, v34

    goto :goto_274

    :cond_26f
    invoke-interface {v3, v8}, Lk5/c;->getLong(I)J

    move-result-wide v34

    goto :goto_268

    :goto_274
    if-eq v1, v2, :cond_2db

    invoke-interface {v3, v1}, Lk5/c;->getBlob(I)[B

    move-result-object v2

    invoke-static {v2}, Landroidx/work/impl/model/WorkTypeConverters;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    move-result-object v66

    new-instance v55, Landroidx/work/Constraints;

    invoke-direct/range {v55 .. v66}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    invoke-interface {v3, v4}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, LQf/y;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    move/from16 v25, v1

    move-object/from16 v1, v16

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v52, v2

    check-cast v52, Ljava/util/List;

    invoke-interface {v3, v4}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, LQf/y;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v53, v2

    check-cast v53, Ljava/util/List;

    new-instance v30, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;

    move-wide/from16 v34, v36

    move-wide/from16 v36, v38

    move-wide/from16 v38, v40

    move-object/from16 v40, v55

    move/from16 v41, p2

    invoke-direct/range {v30 .. v53}, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/List;Ljava/util/List;)V

    move-object/from16 v2, v30

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v16, v1

    move/from16 v22, v6

    move/from16 v23, v7

    move/from16 v24, v8

    move-object v2, v13

    move/from16 v7, v27

    move/from16 v8, v29

    move/from16 v6, v54

    move/from16 v29, p1

    move/from16 p1, v17

    move/from16 v17, v18

    move/from16 v18, v21

    move/from16 v27, v26

    move/from16 v26, p0

    move/from16 p0, p3

    move/from16 v21, v5

    move v5, v15

    goto/16 :goto_10f

    :cond_2db
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'content_uri_triggers\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'required_network_request\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2eb
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'required_network_type\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'backoff_policy\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2fb
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'output\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_303
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'state\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'id\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_313
    .catchall {:try_start_13 .. :try_end_313} :catchall_e4

    :cond_313
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_317
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final getWorkInfoPojosFlow$lambda$2(Ljava/lang/String;Landroidx/room/Q;Landroidx/work/impl/model/RawWorkInfoDao_Impl;Lk5/a;)Ljava/util/List;
    .registers 71

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const-string v2, "getValue(...)"

    const-string v3, "_connection"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-interface {v1, v3}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object v3

    move-object/from16 v4, p1

    :try_start_13
    iget-object v4, v4, Landroidx/room/Q;->a:LRc/g;

    invoke-virtual {v4, v3}, LRc/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "id"

    invoke-static {v3, v4}, Lu8/l0;->c(Lk5/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "state"

    invoke-static {v3, v5}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "output"

    invoke-static {v3, v6}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "initial_delay"

    invoke-static {v3, v7}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "interval_duration"

    invoke-static {v3, v8}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "flex_duration"

    invoke-static {v3, v9}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "run_attempt_count"

    invoke-static {v3, v10}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "backoff_policy"

    invoke-static {v3, v11}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "backoff_delay_duration"

    invoke-static {v3, v12}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "last_enqueue_time"

    invoke-static {v3, v13}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "period_count"

    invoke-static {v3, v14}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "generation"

    invoke-static {v3, v15}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move-object/from16 v16, v2

    const-string v2, "next_schedule_time_override"

    invoke-static {v3, v2}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p0, v2

    const-string v2, "stop_reason"

    invoke-static {v3, v2}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string v2, "required_network_type"

    invoke-static {v3, v2}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "required_network_request"

    invoke-static {v3, v2}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "requires_charging"

    invoke-static {v3, v2}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "requires_device_idle"

    invoke-static {v3, v2}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "requires_battery_not_low"

    invoke-static {v3, v2}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "requires_storage_not_low"

    invoke-static {v3, v2}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "trigger_content_update_delay"

    invoke-static {v3, v2}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string v2, "trigger_max_content_delay"

    invoke-static {v3, v2}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string v2, "content_uri_triggers"

    invoke-static {v3, v2}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    new-instance v2, La0/e;

    move/from16 v26, v15

    const/4 v15, 0x0

    invoke-direct {v2, v15}, La0/S;-><init>(I)V

    move/from16 v27, v14

    new-instance v14, La0/e;

    invoke-direct {v14, v15}, La0/S;-><init>(I)V

    :goto_c9
    invoke-interface {v3}, Lk5/c;->B0()Z

    move-result v28

    if-eqz v28, :cond_ff

    invoke-interface {v3, v4}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v29

    if-nez v29, :cond_e7

    move/from16 v29, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v15, v13}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e9

    :catchall_e4
    move-exception v0

    goto/16 :goto_317

    :cond_e7
    move/from16 v29, v13

    :goto_e9
    invoke-interface {v3, v4}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_fb

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v13, v15}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_fb
    move/from16 v13, v29

    const/4 v15, 0x0

    goto :goto_c9

    :cond_ff
    move/from16 v29, v13

    invoke-interface {v3}, Lk5/c;->reset()V

    invoke-direct {v0, v1, v2}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->__fetchRelationshipWorkTagAsjavaLangString(Lk5/a;La0/e;)V

    invoke-direct {v0, v1, v14}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->__fetchRelationshipWorkProgressAsandroidxWorkData(Lk5/a;La0/e;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_10f
    invoke-interface {v3}, Lk5/c;->B0()Z

    move-result v1

    if-eqz v1, :cond_313

    const/4 v1, -0x1

    if-eq v4, v1, :cond_30b

    invoke-interface {v3, v4}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v31

    if-eq v5, v1, :cond_303

    move-object v13, v2

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Landroidx/work/impl/model/WorkTypeConverters;->intToState(I)Landroidx/work/WorkInfo$State;

    move-result-object v32

    const/4 v1, -0x1

    if-eq v6, v1, :cond_2fb

    invoke-interface {v3, v6}, Lk5/c;->getBlob(I)[B

    move-result-object v2

    sget-object v15, Landroidx/work/Data;->Companion:Landroidx/work/Data$Companion;

    invoke-virtual {v15, v2}, Landroidx/work/Data$Companion;->fromByteArray([B)Landroidx/work/Data;

    move-result-object v33

    const-wide/16 v34, 0x0

    if-ne v7, v1, :cond_13c

    move-wide/from16 v36, v34

    goto :goto_140

    :cond_13c
    invoke-interface {v3, v7}, Lk5/c;->getLong(I)J

    move-result-wide v36

    :goto_140
    if-ne v8, v1, :cond_145

    move-wide/from16 v38, v34

    goto :goto_149

    :cond_145
    invoke-interface {v3, v8}, Lk5/c;->getLong(I)J

    move-result-wide v38

    :goto_149
    if-ne v9, v1, :cond_14e

    move-wide/from16 v40, v34

    goto :goto_152

    :cond_14e
    invoke-interface {v3, v9}, Lk5/c;->getLong(I)J

    move-result-wide v40

    :goto_152
    if-ne v10, v1, :cond_157

    move v2, v1

    const/4 v1, 0x0

    goto :goto_15d

    :cond_157
    invoke-interface {v3, v10}, Lk5/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    const/4 v2, -0x1

    :goto_15d
    if-eq v11, v2, :cond_2f3

    move v15, v5

    move/from16 v54, v6

    invoke-interface {v3, v11}, Lk5/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Landroidx/work/impl/model/WorkTypeConverters;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    move-result-object v42

    if-ne v12, v2, :cond_172

    move-wide/from16 v43, v34

    :goto_16f
    move/from16 v5, v29

    goto :goto_179

    :cond_172
    invoke-interface {v3, v12}, Lk5/c;->getLong(I)J

    move-result-wide v5

    move-wide/from16 v43, v5

    goto :goto_16f

    :goto_179
    if-ne v5, v2, :cond_180

    move-wide/from16 v45, v34

    :goto_17d
    move/from16 v6, v27

    goto :goto_187

    :cond_180
    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v29

    move-wide/from16 v45, v29

    goto :goto_17d

    :goto_187
    if-ne v6, v2, :cond_192

    move/from16 v27, v7

    move/from16 v29, v8

    const/16 v47, 0x0

    :goto_18f
    move/from16 v7, v26

    goto :goto_19e

    :cond_192
    move/from16 v27, v7

    move/from16 v29, v8

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    move/from16 v47, v7

    goto :goto_18f

    :goto_19e
    if-ne v7, v2, :cond_1a8

    move v8, v5

    move/from16 v26, v6

    const/16 v48, 0x0

    :goto_1a5
    move/from16 v5, p0

    goto :goto_1b3

    :cond_1a8
    move v8, v5

    move/from16 v26, v6

    invoke-interface {v3, v7}, Lk5/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v48, v5

    goto :goto_1a5

    :goto_1b3
    if-ne v5, v2, :cond_1ba

    move-wide/from16 v49, v34

    :goto_1b7
    move/from16 v6, p1

    goto :goto_1bf

    :cond_1ba
    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v49

    goto :goto_1b7

    :goto_1bf
    if-ne v6, v2, :cond_1ca

    move/from16 p0, v7

    move/from16 p1, v8

    const/16 v51, 0x0

    :goto_1c7
    move/from16 v7, v17

    goto :goto_1d6

    :cond_1ca
    move/from16 p0, v7

    move/from16 p1, v8

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    move/from16 v51, v7

    goto :goto_1c7

    :goto_1d6
    if-eq v7, v2, :cond_2eb

    move v8, v5

    move/from16 v17, v6

    invoke-interface {v3, v7}, Lk5/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Landroidx/work/impl/model/WorkTypeConverters;->intToNetworkType(I)Landroidx/work/NetworkType;

    move-result-object v57

    move/from16 v5, v18

    if-eq v5, v2, :cond_2e3

    invoke-interface {v3, v5}, Lk5/c;->getBlob(I)[B

    move-result-object v6

    invoke-static {v6}, Landroidx/work/impl/model/WorkTypeConverters;->toNetworkRequest$work_runtime_release([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    move-result-object v56

    move/from16 v6, v19

    if-ne v6, v2, :cond_1fd

    move/from16 v18, v7

    move/from16 p3, v8

    const/16 v58, 0x0

    :goto_1fa
    move/from16 v7, v20

    goto :goto_20e

    :cond_1fd
    move/from16 v18, v7

    move/from16 p3, v8

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-eqz v7, :cond_20a

    const/4 v7, 0x1

    goto :goto_20b

    :cond_20a
    const/4 v7, 0x0

    :goto_20b
    move/from16 v58, v7

    goto :goto_1fa

    :goto_20e
    if-ne v7, v2, :cond_218

    move v8, v5

    move/from16 v19, v6

    const/16 v59, 0x0

    :goto_215
    move/from16 v5, v21

    goto :goto_228

    :cond_218
    move v8, v5

    move/from16 v19, v6

    invoke-interface {v3, v7}, Lk5/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_224

    const/4 v5, 0x1

    goto :goto_225

    :cond_224
    const/4 v5, 0x0

    :goto_225
    move/from16 v59, v5

    goto :goto_215

    :goto_228
    if-ne v5, v2, :cond_231

    move/from16 v20, v7

    const/16 v60, 0x0

    :goto_22e
    move/from16 v6, v22

    goto :goto_240

    :cond_231
    move/from16 v20, v7

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_23c

    const/4 v6, 0x1

    goto :goto_23d

    :cond_23c
    const/4 v6, 0x0

    :goto_23d
    move/from16 v60, v6

    goto :goto_22e

    :goto_240
    if-ne v6, v2, :cond_249

    move/from16 v21, v8

    const/16 v61, 0x0

    :goto_246
    move/from16 v7, v23

    goto :goto_258

    :cond_249
    move/from16 v21, v8

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-eqz v7, :cond_254

    const/4 v7, 0x1

    goto :goto_255

    :cond_254
    const/4 v7, 0x0

    :goto_255
    move/from16 v61, v7

    goto :goto_246

    :goto_258
    if-ne v7, v2, :cond_25f

    move-wide/from16 v62, v34

    :goto_25c
    move/from16 v8, v24

    goto :goto_266

    :cond_25f
    invoke-interface {v3, v7}, Lk5/c;->getLong(I)J

    move-result-wide v22

    move-wide/from16 v62, v22

    goto :goto_25c

    :goto_266
    if-ne v8, v2, :cond_26f

    :goto_268
    move/from16 p2, v1

    move/from16 v1, v25

    move-wide/from16 v64, v34

    goto :goto_274

    :cond_26f
    invoke-interface {v3, v8}, Lk5/c;->getLong(I)J

    move-result-wide v34

    goto :goto_268

    :goto_274
    if-eq v1, v2, :cond_2db

    invoke-interface {v3, v1}, Lk5/c;->getBlob(I)[B

    move-result-object v2

    invoke-static {v2}, Landroidx/work/impl/model/WorkTypeConverters;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    move-result-object v66

    new-instance v55, Landroidx/work/Constraints;

    invoke-direct/range {v55 .. v66}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    invoke-interface {v3, v4}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, LQf/y;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    move/from16 v25, v1

    move-object/from16 v1, v16

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v52, v2

    check-cast v52, Ljava/util/List;

    invoke-interface {v3, v4}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, LQf/y;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v53, v2

    check-cast v53, Ljava/util/List;

    new-instance v30, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;

    move-wide/from16 v34, v36

    move-wide/from16 v36, v38

    move-wide/from16 v38, v40

    move-object/from16 v40, v55

    move/from16 v41, p2

    invoke-direct/range {v30 .. v53}, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/List;Ljava/util/List;)V

    move-object/from16 v2, v30

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v16, v1

    move/from16 v22, v6

    move/from16 v23, v7

    move/from16 v24, v8

    move-object v2, v13

    move/from16 v7, v27

    move/from16 v8, v29

    move/from16 v6, v54

    move/from16 v29, p1

    move/from16 p1, v17

    move/from16 v17, v18

    move/from16 v18, v21

    move/from16 v27, v26

    move/from16 v26, p0

    move/from16 p0, p3

    move/from16 v21, v5

    move v5, v15

    goto/16 :goto_10f

    :cond_2db
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'content_uri_triggers\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'required_network_request\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2eb
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'required_network_type\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'backoff_policy\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2fb
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'output\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_303
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'state\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'id\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_313
    .catchall {:try_start_13 .. :try_end_313} :catchall_e4

    :cond_313
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_317
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final getWorkInfoPojosLiveData$lambda$1(Ljava/lang/String;Landroidx/room/Q;Landroidx/work/impl/model/RawWorkInfoDao_Impl;Lk5/a;)Ljava/util/List;
    .registers 71

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const-string v2, "getValue(...)"

    const-string v3, "_connection"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-interface {v1, v3}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object v3

    move-object/from16 v4, p1

    :try_start_13
    iget-object v4, v4, Landroidx/room/Q;->a:LRc/g;

    invoke-virtual {v4, v3}, LRc/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "id"

    invoke-static {v3, v4}, Lu8/l0;->c(Lk5/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "state"

    invoke-static {v3, v5}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "output"

    invoke-static {v3, v6}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "initial_delay"

    invoke-static {v3, v7}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "interval_duration"

    invoke-static {v3, v8}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "flex_duration"

    invoke-static {v3, v9}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "run_attempt_count"

    invoke-static {v3, v10}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "backoff_policy"

    invoke-static {v3, v11}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "backoff_delay_duration"

    invoke-static {v3, v12}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "last_enqueue_time"

    invoke-static {v3, v13}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "period_count"

    invoke-static {v3, v14}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "generation"

    invoke-static {v3, v15}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move-object/from16 v16, v2

    const-string v2, "next_schedule_time_override"

    invoke-static {v3, v2}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p0, v2

    const-string v2, "stop_reason"

    invoke-static {v3, v2}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string v2, "required_network_type"

    invoke-static {v3, v2}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "required_network_request"

    invoke-static {v3, v2}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "requires_charging"

    invoke-static {v3, v2}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "requires_device_idle"

    invoke-static {v3, v2}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "requires_battery_not_low"

    invoke-static {v3, v2}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "requires_storage_not_low"

    invoke-static {v3, v2}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "trigger_content_update_delay"

    invoke-static {v3, v2}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string v2, "trigger_max_content_delay"

    invoke-static {v3, v2}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string v2, "content_uri_triggers"

    invoke-static {v3, v2}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    new-instance v2, La0/e;

    move/from16 v26, v15

    const/4 v15, 0x0

    invoke-direct {v2, v15}, La0/S;-><init>(I)V

    move/from16 v27, v14

    new-instance v14, La0/e;

    invoke-direct {v14, v15}, La0/S;-><init>(I)V

    :goto_c9
    invoke-interface {v3}, Lk5/c;->B0()Z

    move-result v28

    if-eqz v28, :cond_ff

    invoke-interface {v3, v4}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v29

    if-nez v29, :cond_e7

    move/from16 v29, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v15, v13}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e9

    :catchall_e4
    move-exception v0

    goto/16 :goto_317

    :cond_e7
    move/from16 v29, v13

    :goto_e9
    invoke-interface {v3, v4}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_fb

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v13, v15}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_fb
    move/from16 v13, v29

    const/4 v15, 0x0

    goto :goto_c9

    :cond_ff
    move/from16 v29, v13

    invoke-interface {v3}, Lk5/c;->reset()V

    invoke-direct {v0, v1, v2}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->__fetchRelationshipWorkTagAsjavaLangString(Lk5/a;La0/e;)V

    invoke-direct {v0, v1, v14}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->__fetchRelationshipWorkProgressAsandroidxWorkData(Lk5/a;La0/e;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_10f
    invoke-interface {v3}, Lk5/c;->B0()Z

    move-result v1

    if-eqz v1, :cond_313

    const/4 v1, -0x1

    if-eq v4, v1, :cond_30b

    invoke-interface {v3, v4}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v31

    if-eq v5, v1, :cond_303

    move-object v13, v2

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Landroidx/work/impl/model/WorkTypeConverters;->intToState(I)Landroidx/work/WorkInfo$State;

    move-result-object v32

    const/4 v1, -0x1

    if-eq v6, v1, :cond_2fb

    invoke-interface {v3, v6}, Lk5/c;->getBlob(I)[B

    move-result-object v2

    sget-object v15, Landroidx/work/Data;->Companion:Landroidx/work/Data$Companion;

    invoke-virtual {v15, v2}, Landroidx/work/Data$Companion;->fromByteArray([B)Landroidx/work/Data;

    move-result-object v33

    const-wide/16 v34, 0x0

    if-ne v7, v1, :cond_13c

    move-wide/from16 v36, v34

    goto :goto_140

    :cond_13c
    invoke-interface {v3, v7}, Lk5/c;->getLong(I)J

    move-result-wide v36

    :goto_140
    if-ne v8, v1, :cond_145

    move-wide/from16 v38, v34

    goto :goto_149

    :cond_145
    invoke-interface {v3, v8}, Lk5/c;->getLong(I)J

    move-result-wide v38

    :goto_149
    if-ne v9, v1, :cond_14e

    move-wide/from16 v40, v34

    goto :goto_152

    :cond_14e
    invoke-interface {v3, v9}, Lk5/c;->getLong(I)J

    move-result-wide v40

    :goto_152
    if-ne v10, v1, :cond_157

    move v2, v1

    const/4 v1, 0x0

    goto :goto_15d

    :cond_157
    invoke-interface {v3, v10}, Lk5/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    const/4 v2, -0x1

    :goto_15d
    if-eq v11, v2, :cond_2f3

    move v15, v5

    move/from16 v54, v6

    invoke-interface {v3, v11}, Lk5/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Landroidx/work/impl/model/WorkTypeConverters;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    move-result-object v42

    if-ne v12, v2, :cond_172

    move-wide/from16 v43, v34

    :goto_16f
    move/from16 v5, v29

    goto :goto_179

    :cond_172
    invoke-interface {v3, v12}, Lk5/c;->getLong(I)J

    move-result-wide v5

    move-wide/from16 v43, v5

    goto :goto_16f

    :goto_179
    if-ne v5, v2, :cond_180

    move-wide/from16 v45, v34

    :goto_17d
    move/from16 v6, v27

    goto :goto_187

    :cond_180
    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v29

    move-wide/from16 v45, v29

    goto :goto_17d

    :goto_187
    if-ne v6, v2, :cond_192

    move/from16 v27, v7

    move/from16 v29, v8

    const/16 v47, 0x0

    :goto_18f
    move/from16 v7, v26

    goto :goto_19e

    :cond_192
    move/from16 v27, v7

    move/from16 v29, v8

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    move/from16 v47, v7

    goto :goto_18f

    :goto_19e
    if-ne v7, v2, :cond_1a8

    move v8, v5

    move/from16 v26, v6

    const/16 v48, 0x0

    :goto_1a5
    move/from16 v5, p0

    goto :goto_1b3

    :cond_1a8
    move v8, v5

    move/from16 v26, v6

    invoke-interface {v3, v7}, Lk5/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v48, v5

    goto :goto_1a5

    :goto_1b3
    if-ne v5, v2, :cond_1ba

    move-wide/from16 v49, v34

    :goto_1b7
    move/from16 v6, p1

    goto :goto_1bf

    :cond_1ba
    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v49

    goto :goto_1b7

    :goto_1bf
    if-ne v6, v2, :cond_1ca

    move/from16 p0, v7

    move/from16 p1, v8

    const/16 v51, 0x0

    :goto_1c7
    move/from16 v7, v17

    goto :goto_1d6

    :cond_1ca
    move/from16 p0, v7

    move/from16 p1, v8

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    move/from16 v51, v7

    goto :goto_1c7

    :goto_1d6
    if-eq v7, v2, :cond_2eb

    move v8, v5

    move/from16 v17, v6

    invoke-interface {v3, v7}, Lk5/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Landroidx/work/impl/model/WorkTypeConverters;->intToNetworkType(I)Landroidx/work/NetworkType;

    move-result-object v57

    move/from16 v5, v18

    if-eq v5, v2, :cond_2e3

    invoke-interface {v3, v5}, Lk5/c;->getBlob(I)[B

    move-result-object v6

    invoke-static {v6}, Landroidx/work/impl/model/WorkTypeConverters;->toNetworkRequest$work_runtime_release([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    move-result-object v56

    move/from16 v6, v19

    if-ne v6, v2, :cond_1fd

    move/from16 v18, v7

    move/from16 p3, v8

    const/16 v58, 0x0

    :goto_1fa
    move/from16 v7, v20

    goto :goto_20e

    :cond_1fd
    move/from16 v18, v7

    move/from16 p3, v8

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-eqz v7, :cond_20a

    const/4 v7, 0x1

    goto :goto_20b

    :cond_20a
    const/4 v7, 0x0

    :goto_20b
    move/from16 v58, v7

    goto :goto_1fa

    :goto_20e
    if-ne v7, v2, :cond_218

    move v8, v5

    move/from16 v19, v6

    const/16 v59, 0x0

    :goto_215
    move/from16 v5, v21

    goto :goto_228

    :cond_218
    move v8, v5

    move/from16 v19, v6

    invoke-interface {v3, v7}, Lk5/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_224

    const/4 v5, 0x1

    goto :goto_225

    :cond_224
    const/4 v5, 0x0

    :goto_225
    move/from16 v59, v5

    goto :goto_215

    :goto_228
    if-ne v5, v2, :cond_231

    move/from16 v20, v7

    const/16 v60, 0x0

    :goto_22e
    move/from16 v6, v22

    goto :goto_240

    :cond_231
    move/from16 v20, v7

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_23c

    const/4 v6, 0x1

    goto :goto_23d

    :cond_23c
    const/4 v6, 0x0

    :goto_23d
    move/from16 v60, v6

    goto :goto_22e

    :goto_240
    if-ne v6, v2, :cond_249

    move/from16 v21, v8

    const/16 v61, 0x0

    :goto_246
    move/from16 v7, v23

    goto :goto_258

    :cond_249
    move/from16 v21, v8

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-eqz v7, :cond_254

    const/4 v7, 0x1

    goto :goto_255

    :cond_254
    const/4 v7, 0x0

    :goto_255
    move/from16 v61, v7

    goto :goto_246

    :goto_258
    if-ne v7, v2, :cond_25f

    move-wide/from16 v62, v34

    :goto_25c
    move/from16 v8, v24

    goto :goto_266

    :cond_25f
    invoke-interface {v3, v7}, Lk5/c;->getLong(I)J

    move-result-wide v22

    move-wide/from16 v62, v22

    goto :goto_25c

    :goto_266
    if-ne v8, v2, :cond_26f

    :goto_268
    move/from16 p2, v1

    move/from16 v1, v25

    move-wide/from16 v64, v34

    goto :goto_274

    :cond_26f
    invoke-interface {v3, v8}, Lk5/c;->getLong(I)J

    move-result-wide v34

    goto :goto_268

    :goto_274
    if-eq v1, v2, :cond_2db

    invoke-interface {v3, v1}, Lk5/c;->getBlob(I)[B

    move-result-object v2

    invoke-static {v2}, Landroidx/work/impl/model/WorkTypeConverters;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    move-result-object v66

    new-instance v55, Landroidx/work/Constraints;

    invoke-direct/range {v55 .. v66}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    invoke-interface {v3, v4}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, LQf/y;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    move/from16 v25, v1

    move-object/from16 v1, v16

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v52, v2

    check-cast v52, Ljava/util/List;

    invoke-interface {v3, v4}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, LQf/y;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v53, v2

    check-cast v53, Ljava/util/List;

    new-instance v30, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;

    move-wide/from16 v34, v36

    move-wide/from16 v36, v38

    move-wide/from16 v38, v40

    move-object/from16 v40, v55

    move/from16 v41, p2

    invoke-direct/range {v30 .. v53}, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/List;Ljava/util/List;)V

    move-object/from16 v2, v30

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v16, v1

    move/from16 v22, v6

    move/from16 v23, v7

    move/from16 v24, v8

    move-object v2, v13

    move/from16 v7, v27

    move/from16 v8, v29

    move/from16 v6, v54

    move/from16 v29, p1

    move/from16 p1, v17

    move/from16 v17, v18

    move/from16 v18, v21

    move/from16 v27, v26

    move/from16 v26, p0

    move/from16 p0, p3

    move/from16 v21, v5

    move v5, v15

    goto/16 :goto_10f

    :cond_2db
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'content_uri_triggers\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'required_network_request\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2eb
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'required_network_type\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'backoff_policy\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2fb
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'output\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_303
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'state\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'id\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_313
    .catchall {:try_start_13 .. :try_end_313} :catchall_e4

    :cond_313
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_317
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method


# virtual methods
.method public getWorkInfoPojos(Ll5/f;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll5/f;",
            ")",
            "Ljava/util/List<",
            "Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;",
            ">;"
        }
    .end annotation

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/room/U;->m0:Ljava/util/TreeMap;

    invoke-static {p1}, Landroidx/room/T;->a(Ll5/f;)Landroidx/room/U;

    move-result-object p1

    new-instance v0, Landroidx/room/Q;

    invoke-virtual {p1}, Landroidx/room/U;->B()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LRc/g;

    const/16 v3, 0xc

    invoke-direct {v2, p1, v3}, LRc/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroidx/room/Q;-><init>(Ljava/lang/String;LRc/g;)V

    iget-object p1, p0, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->__db:Landroidx/room/L;

    new-instance v2, Landroidx/work/impl/model/a;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, p0, v3}, Landroidx/work/impl/model/a;-><init>(Ljava/lang/String;Landroidx/room/Q;Landroidx/work/impl/model/RawWorkInfoDao_Impl;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0, v3, v2}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public getWorkInfoPojosFlow(Ll5/f;)LHh/h;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll5/f;",
            ")",
            "LHh/h;"
        }
    .end annotation

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/room/U;->m0:Ljava/util/TreeMap;

    invoke-static {p1}, Landroidx/room/T;->a(Ll5/f;)Landroidx/room/U;

    move-result-object p1

    new-instance v0, Landroidx/room/Q;

    invoke-virtual {p1}, Landroidx/room/U;->B()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LRc/g;

    const/16 v3, 0xc

    invoke-direct {v2, p1, v3}, LRc/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroidx/room/Q;-><init>(Ljava/lang/String;LRc/g;)V

    iget-object p1, p0, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->__db:Landroidx/room/L;

    const-string v2, "WorkProgress"

    const-string v3, "WorkSpec"

    const-string v4, "WorkTag"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroidx/work/impl/model/a;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v0, p0, v4}, Landroidx/work/impl/model/a;-><init>(Ljava/lang/String;Landroidx/room/Q;Landroidx/work/impl/model/RawWorkInfoDao_Impl;I)V

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v3}, Lv8/X3;->a(Landroidx/room/L;Z[Ljava/lang/String;Lfg/k;)Lb5/l;

    move-result-object p1

    return-object p1
.end method

.method public getWorkInfoPojosLiveData(Ll5/f;)Landroidx/lifecycle/G;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll5/f;",
            ")",
            "Landroidx/lifecycle/G;"
        }
    .end annotation

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/room/U;->m0:Ljava/util/TreeMap;

    invoke-static {p1}, Landroidx/room/T;->a(Ll5/f;)Landroidx/room/U;

    move-result-object p1

    new-instance v0, Landroidx/room/Q;

    invoke-virtual {p1}, Landroidx/room/U;->B()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LRc/g;

    const/16 v3, 0xc

    invoke-direct {v2, p1, v3}, LRc/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroidx/room/Q;-><init>(Ljava/lang/String;LRc/g;)V

    iget-object p1, p0, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->__db:Landroidx/room/L;

    invoke-virtual {p1}, Landroidx/room/L;->getInvalidationTracker()Landroidx/room/o;

    move-result-object p1

    const-string v2, "WorkProgress"

    const-string v3, "WorkSpec"

    const-string v4, "WorkTag"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroidx/work/impl/model/a;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v0, p0, v4}, Landroidx/work/impl/model/a;-><init>(Ljava/lang/String;Landroidx/room/Q;Landroidx/work/impl/model/RawWorkInfoDao_Impl;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v3}, Landroidx/room/o;->b([Ljava/lang/String;ZLfg/k;)Landroidx/room/M;

    move-result-object p1

    return-object p1
.end method

###### Class androidx.work.impl.model.RawWorkInfoDao_Impl.Companion (androidx.work.impl.model.RawWorkInfoDao_Impl$Companion)
.class public final Landroidx/work/impl/model/RawWorkInfoDao_Impl$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/model/RawWorkInfoDao_Impl;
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
        "Landroidx/work/impl/model/RawWorkInfoDao_Impl$Companion;",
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
    invoke-direct {p0}, Landroidx/work/impl/model/RawWorkInfoDao_Impl$Companion;-><init>()V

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
