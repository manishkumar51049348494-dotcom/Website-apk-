###### Class androidx.work.impl.WorkDatabase (androidx.work.impl.WorkDatabase)
.class public abstract Landroidx/work/impl/WorkDatabase;
.super Landroidx/room/L;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/WorkDatabase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\'\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H&\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Landroidx/work/impl/WorkDatabase;",
        "Landroidx/room/L;",
        "<init>",
        "()V",
        "Landroidx/work/impl/model/WorkSpecDao;",
        "workSpecDao",
        "()Landroidx/work/impl/model/WorkSpecDao;",
        "Landroidx/work/impl/model/DependencyDao;",
        "dependencyDao",
        "()Landroidx/work/impl/model/DependencyDao;",
        "Landroidx/work/impl/model/WorkTagDao;",
        "workTagDao",
        "()Landroidx/work/impl/model/WorkTagDao;",
        "Landroidx/work/impl/model/SystemIdInfoDao;",
        "systemIdInfoDao",
        "()Landroidx/work/impl/model/SystemIdInfoDao;",
        "Landroidx/work/impl/model/WorkNameDao;",
        "workNameDao",
        "()Landroidx/work/impl/model/WorkNameDao;",
        "Landroidx/work/impl/model/WorkProgressDao;",
        "workProgressDao",
        "()Landroidx/work/impl/model/WorkProgressDao;",
        "Landroidx/work/impl/model/PreferenceDao;",
        "preferenceDao",
        "()Landroidx/work/impl/model/PreferenceDao;",
        "Landroidx/work/impl/model/RawWorkInfoDao;",
        "rawWorkInfoDao",
        "()Landroidx/work/impl/model/RawWorkInfoDao;",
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
.field public static final Companion:Landroidx/work/impl/WorkDatabase$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/work/impl/WorkDatabase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/work/impl/WorkDatabase$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Landroidx/work/impl/WorkDatabase;->Companion:Landroidx/work/impl/WorkDatabase$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroidx/room/L;-><init>()V

    return-void
.end method

.method public static final create(Landroid/content/Context;Ljava/util/concurrent/Executor;Landroidx/work/Clock;Z)Landroidx/work/impl/WorkDatabase;
    .registers 5

    sget-object v0, Landroidx/work/impl/WorkDatabase;->Companion:Landroidx/work/impl/WorkDatabase$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/work/impl/WorkDatabase$Companion;->create(Landroid/content/Context;Ljava/util/concurrent/Executor;Landroidx/work/Clock;Z)Landroidx/work/impl/WorkDatabase;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract dependencyDao()Landroidx/work/impl/model/DependencyDao;
.end method

.method public abstract preferenceDao()Landroidx/work/impl/model/PreferenceDao;
.end method

.method public abstract rawWorkInfoDao()Landroidx/work/impl/model/RawWorkInfoDao;
.end method

.method public abstract systemIdInfoDao()Landroidx/work/impl/model/SystemIdInfoDao;
.end method

.method public abstract workNameDao()Landroidx/work/impl/model/WorkNameDao;
.end method

.method public abstract workProgressDao()Landroidx/work/impl/model/WorkProgressDao;
.end method

.method public abstract workSpecDao()Landroidx/work/impl/model/WorkSpecDao;
.end method

.method public abstract workTagDao()Landroidx/work/impl/model/WorkTagDao;
.end method

###### Class androidx.work.impl.WorkDatabase.Companion (androidx.work.impl.WorkDatabase$Companion)
.class public final Landroidx/work/impl/WorkDatabase$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/WorkDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0007\u00a8\u0006\u000e"
    }
    d2 = {
        "Landroidx/work/impl/WorkDatabase$Companion;",
        "",
        "<init>",
        "()V",
        "create",
        "Landroidx/work/impl/WorkDatabase;",
        "context",
        "Landroid/content/Context;",
        "queryExecutor",
        "Ljava/util/concurrent/Executor;",
        "clock",
        "Landroidx/work/Clock;",
        "useTestDatabase",
        "",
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
    invoke-direct {p0}, Landroidx/work/impl/WorkDatabase$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ll5/b;)Ll5/d;
    .registers 2

    invoke-static {p0, p1}, Landroidx/work/impl/WorkDatabase$Companion;->create$lambda$0(Landroid/content/Context;Ll5/b;)Ll5/d;

    move-result-object p0

    return-object p0
.end method

.method private static final create$lambda$0(Landroid/content/Context;Ll5/b;)Ll5/d;
    .registers 10

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Ll5/b;->b:Ljava/lang/String;

    iget-object v4, p1, Ll5/b;->c:LI6/Q;

    const-string p1, "callback"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_33

    new-instance v1, Ll5/b;

    const/4 v5, 0x1

    move v6, v5

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Ll5/b;-><init>(Landroid/content/Context;Ljava/lang/String;LI6/Q;ZZ)V

    new-instance v2, Lm5/g;

    iget-boolean v6, v1, Ll5/b;->d:Z

    iget-boolean v7, v1, Ll5/b;->e:Z

    iget-object v3, v1, Ll5/b;->a:Landroid/content/Context;

    iget-object v4, v1, Ll5/b;->b:Ljava/lang/String;

    iget-object v5, v1, Ll5/b;->c:LI6/Q;

    invoke-direct/range {v2 .. v7}, Lm5/g;-><init>(Landroid/content/Context;Ljava/lang/String;LI6/Q;ZZ)V

    return-object v2

    :cond_33
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Must set a non-null database name to a configuration that uses the no backup directory."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final create(Landroid/content/Context;Ljava/util/concurrent/Executor;Landroidx/work/Clock;Z)Landroidx/work/impl/WorkDatabase;
    .registers 35

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "context"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "queryExecutor"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "clock"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p4, :cond_21

    new-instance v6, Landroidx/room/E;

    invoke-direct {v6, v0, v4}, Landroidx/room/E;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-boolean v5, v6, Landroidx/room/E;->i:Z

    goto :goto_36

    :cond_21
    const-string v6, "androidx.work.workdb"

    invoke-static {v6}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2af

    new-instance v7, Landroidx/room/E;

    invoke-direct {v7, v0, v6}, Landroidx/room/E;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v6, Landroidx/work/impl/d;

    invoke-direct {v6, v0}, Landroidx/work/impl/d;-><init>(Landroid/content/Context;)V

    iput-object v6, v7, Landroidx/room/E;->h:Landroidx/work/impl/d;

    move-object v6, v7

    :goto_36
    iput-object v1, v6, Landroidx/room/E;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/work/impl/CleanupCallback;

    invoke-direct {v1, v2}, Landroidx/work/impl/CleanupCallback;-><init>(Landroidx/work/Clock;)V

    iget-object v12, v6, Landroidx/room/E;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v1, v5, [Ld5/b;

    sget-object v2, Landroidx/work/impl/Migration_1_2;->INSTANCE:Landroidx/work/impl/Migration_1_2;

    const/4 v7, 0x0

    aput-object v2, v1, v7

    invoke-virtual {v6, v1}, Landroidx/room/E;->a([Ld5/b;)V

    new-instance v1, Landroidx/work/impl/RescheduleMigration;

    const/4 v2, 0x2

    const/4 v8, 0x3

    invoke-direct {v1, v0, v2, v8}, Landroidx/work/impl/RescheduleMigration;-><init>(Landroid/content/Context;II)V

    new-array v2, v5, [Ld5/b;

    aput-object v1, v2, v7

    invoke-virtual {v6, v2}, Landroidx/room/E;->a([Ld5/b;)V

    new-array v1, v5, [Ld5/b;

    sget-object v2, Landroidx/work/impl/Migration_3_4;->INSTANCE:Landroidx/work/impl/Migration_3_4;

    aput-object v2, v1, v7

    invoke-virtual {v6, v1}, Landroidx/room/E;->a([Ld5/b;)V

    new-array v1, v5, [Ld5/b;

    sget-object v2, Landroidx/work/impl/Migration_4_5;->INSTANCE:Landroidx/work/impl/Migration_4_5;

    aput-object v2, v1, v7

    invoke-virtual {v6, v1}, Landroidx/room/E;->a([Ld5/b;)V

    new-instance v1, Landroidx/work/impl/RescheduleMigration;

    const/4 v2, 0x5

    const/4 v8, 0x6

    invoke-direct {v1, v0, v2, v8}, Landroidx/work/impl/RescheduleMigration;-><init>(Landroid/content/Context;II)V

    new-array v2, v5, [Ld5/b;

    aput-object v1, v2, v7

    invoke-virtual {v6, v2}, Landroidx/room/E;->a([Ld5/b;)V

    new-array v1, v5, [Ld5/b;

    sget-object v2, Landroidx/work/impl/Migration_6_7;->INSTANCE:Landroidx/work/impl/Migration_6_7;

    aput-object v2, v1, v7

    invoke-virtual {v6, v1}, Landroidx/room/E;->a([Ld5/b;)V

    new-array v1, v5, [Ld5/b;

    sget-object v2, Landroidx/work/impl/Migration_7_8;->INSTANCE:Landroidx/work/impl/Migration_7_8;

    aput-object v2, v1, v7

    invoke-virtual {v6, v1}, Landroidx/room/E;->a([Ld5/b;)V

    new-array v1, v5, [Ld5/b;

    sget-object v2, Landroidx/work/impl/Migration_8_9;->INSTANCE:Landroidx/work/impl/Migration_8_9;

    aput-object v2, v1, v7

    invoke-virtual {v6, v1}, Landroidx/room/E;->a([Ld5/b;)V

    new-instance v1, Landroidx/work/impl/WorkMigration9To10;

    invoke-direct {v1, v0}, Landroidx/work/impl/WorkMigration9To10;-><init>(Landroid/content/Context;)V

    new-array v2, v5, [Ld5/b;

    aput-object v1, v2, v7

    invoke-virtual {v6, v2}, Landroidx/room/E;->a([Ld5/b;)V

    new-instance v1, Landroidx/work/impl/RescheduleMigration;

    const/16 v2, 0xa

    const/16 v8, 0xb

    invoke-direct {v1, v0, v2, v8}, Landroidx/work/impl/RescheduleMigration;-><init>(Landroid/content/Context;II)V

    new-array v2, v5, [Ld5/b;

    aput-object v1, v2, v7

    invoke-virtual {v6, v2}, Landroidx/room/E;->a([Ld5/b;)V

    new-array v1, v5, [Ld5/b;

    sget-object v2, Landroidx/work/impl/Migration_11_12;->INSTANCE:Landroidx/work/impl/Migration_11_12;

    aput-object v2, v1, v7

    invoke-virtual {v6, v1}, Landroidx/room/E;->a([Ld5/b;)V

    new-array v1, v5, [Ld5/b;

    sget-object v2, Landroidx/work/impl/Migration_12_13;->INSTANCE:Landroidx/work/impl/Migration_12_13;

    aput-object v2, v1, v7

    invoke-virtual {v6, v1}, Landroidx/room/E;->a([Ld5/b;)V

    new-array v1, v5, [Ld5/b;

    sget-object v2, Landroidx/work/impl/Migration_15_16;->INSTANCE:Landroidx/work/impl/Migration_15_16;

    aput-object v2, v1, v7

    invoke-virtual {v6, v1}, Landroidx/room/E;->a([Ld5/b;)V

    new-array v1, v5, [Ld5/b;

    sget-object v2, Landroidx/work/impl/Migration_16_17;->INSTANCE:Landroidx/work/impl/Migration_16_17;

    aput-object v2, v1, v7

    invoke-virtual {v6, v1}, Landroidx/room/E;->a([Ld5/b;)V

    new-instance v1, Landroidx/work/impl/RescheduleMigration;

    const/16 v2, 0x15

    const/16 v8, 0x16

    invoke-direct {v1, v0, v2, v8}, Landroidx/work/impl/RescheduleMigration;-><init>(Landroid/content/Context;II)V

    new-array v0, v5, [Ld5/b;

    aput-object v1, v0, v7

    invoke-virtual {v6, v0}, Landroidx/room/E;->a([Ld5/b;)V

    iput-boolean v7, v6, Landroidx/room/E;->p:Z

    iput-boolean v5, v6, Landroidx/room/E;->q:Z

    iput-boolean v5, v6, Landroidx/room/E;->r:Z

    iget-object v0, v6, Landroidx/room/E;->f:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_fa

    iget-object v1, v6, Landroidx/room/E;->g:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_fa

    sget-object v0, Lr/a;->c:LV2/c;

    iput-object v0, v6, Landroidx/room/E;->g:Ljava/util/concurrent/Executor;

    iput-object v0, v6, Landroidx/room/E;->f:Ljava/util/concurrent/Executor;

    goto :goto_109

    :cond_fa
    if-eqz v0, :cond_103

    iget-object v1, v6, Landroidx/room/E;->g:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_103

    iput-object v0, v6, Landroidx/room/E;->g:Ljava/util/concurrent/Executor;

    goto :goto_109

    :cond_103
    if-nez v0, :cond_109

    iget-object v0, v6, Landroidx/room/E;->g:Ljava/util/concurrent/Executor;

    iput-object v0, v6, Landroidx/room/E;->f:Ljava/util/concurrent/Executor;

    :cond_109
    :goto_109
    const-string v0, "migrationStartAndEndVersions"

    iget-object v1, v6, Landroidx/room/E;->n:Ljava/util/LinkedHashSet;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "migrationsNotRequiredFrom"

    iget-object v2, v6, Landroidx/room/E;->m:Ljava/util/LinkedHashSet;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14c

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_121
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13c

    goto :goto_121

    :cond_13c
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    invoke-static {v1, v0}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14c
    iget-object v0, v6, Landroidx/room/E;->h:Landroidx/work/impl/d;

    if-nez v0, :cond_157

    new-instance v0, LU6/e;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LU6/e;-><init>(I)V

    :cond_157
    move-object v10, v0

    iget-wide v0, v6, Landroidx/room/E;->k:J

    const-wide/16 v7, 0x0

    cmp-long v0, v0, v7

    const-string v1, "Required value was null."

    if-lez v0, :cond_174

    iget-object v0, v6, Landroidx/room/E;->c:Ljava/lang/String;

    if-eqz v0, :cond_16c

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot create auto-closing database for an in-memory database."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_174
    new-instance v7, Landroidx/room/b;

    iget-boolean v13, v6, Landroidx/room/E;->i:Z

    iget-object v0, v6, Landroidx/room/E;->j:Landroidx/room/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v6, Landroidx/room/E;->b:Landroid/content/Context;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Landroidx/room/H;->X:Landroidx/room/H;

    if-eq v0, v3, :cond_188

    :goto_186
    move-object v14, v0

    goto :goto_1a4

    :cond_188
    const-string v0, "activity"

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Landroid/app/ActivityManager;

    if-eqz v3, :cond_195

    check-cast v0, Landroid/app/ActivityManager;

    goto :goto_196

    :cond_195
    move-object v0, v4

    :goto_196
    if-eqz v0, :cond_1a1

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    if-nez v0, :cond_1a1

    sget-object v0, Landroidx/room/H;->Z:Landroidx/room/H;

    goto :goto_186

    :cond_1a1
    sget-object v0, Landroidx/room/H;->Y:Landroidx/room/H;

    goto :goto_186

    :goto_1a4
    iget-object v15, v6, Landroidx/room/E;->f:Ljava/util/concurrent/Executor;

    if-eqz v15, :cond_2a9

    iget-object v0, v6, Landroidx/room/E;->g:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_2a3

    iget-boolean v1, v6, Landroidx/room/E;->p:Z

    iget-boolean v3, v6, Landroidx/room/E;->q:Z

    iget-boolean v9, v6, Landroidx/room/E;->r:Z

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v26, v9

    iget-object v9, v6, Landroidx/room/E;->c:Ljava/lang/String;

    iget-object v11, v6, Landroidx/room/E;->l:LW7/f;

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    iget-object v4, v6, Landroidx/room/E;->e:Ljava/util/ArrayList;

    move/from16 v29, v5

    iget-object v5, v6, Landroidx/room/E;->o:Ljava/util/ArrayList;

    move-object/from16 v16, v0

    move/from16 v18, v1

    move-object/from16 v20, v2

    move/from16 v19, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    invoke-direct/range {v7 .. v28}, Landroidx/room/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ll5/c;LW7/f;Ljava/util/List;ZLandroidx/room/H;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLk5/b;LUf/h;)V

    iget-boolean v0, v6, Landroidx/room/E;->s:Z

    iput-boolean v0, v7, Landroidx/room/b;->v:Z

    iget-object v0, v6, Landroidx/room/E;->a:Lmg/d;

    invoke-static {v0}, Lu8/d0;->b(Lmg/d;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    if-eqz v0, :cond_1ef

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f1

    :cond_1ef
    const-string v0, ""

    :cond_1f1
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1ff

    goto :goto_20e

    :cond_1ff
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "substring(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_20e
    const/16 v3, 0x5f

    const/16 v4, 0x2e

    invoke-static {v2, v4, v3}, LBh/v;->r(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v2

    const-string v3, "_Impl"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_21c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_224

    move-object v0, v2

    goto :goto_236

    :cond_224
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_236
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    move/from16 v4, v29

    invoke-static {v0, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type java.lang.Class<T of androidx.room.util.KClassUtil.findAndInstantiateDatabaseImpl>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_24e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_21c .. :try_end_24e} :catch_25a
    .catch Ljava/lang/IllegalAccessException; {:try_start_21c .. :try_end_24e} :catch_258
    .catch Ljava/lang/InstantiationException; {:try_start_21c .. :try_end_24e} :catch_256

    check-cast v0, Landroidx/room/L;

    invoke-virtual {v0, v7}, Landroidx/room/L;->init(Landroidx/room/b;)V

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    return-object v0

    :catch_256
    move-exception v0

    goto :goto_25c

    :catch_258
    move-exception v0

    goto :goto_26d

    :catch_25a
    move-exception v0

    goto :goto_27e

    :goto_25c
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to create an instance of "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3}, Landroidx/datastore/preferences/protobuf/X;->o(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_26d
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cannot access the constructor "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3}, Landroidx/datastore/preferences/protobuf/X;->o(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_27e
    new-instance v3, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Cannot find implementation for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " does not exist. Is Room annotation processor correctly configured?"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_2a3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2af
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
