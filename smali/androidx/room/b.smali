###### Class androidx.room.C1991b (androidx.room.b)
.class public final Landroidx/room/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ll5/c;

.field public final d:LW7/f;

.field public final e:Ljava/util/List;

.field public final f:Z

.field public final g:Landroidx/room/H;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Landroid/content/Intent;

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/util/Set;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/io/File;

.field public final p:Ljava/util/concurrent/Callable;

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:Z

.field public final t:Lk5/b;

.field public final u:LUf/h;

.field public v:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ll5/c;LW7/f;Ljava/util/List;ZLandroidx/room/H;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLk5/b;LUf/h;)V
    .registers 25

    move-object/from16 v0, p17

    move-object/from16 v1, p18

    const-string v2, "context"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "migrationContainer"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "queryExecutor"

    invoke-static {p8, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "transactionExecutor"

    invoke-static {p9, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "typeConverters"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "autoMigrationSpecs"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/b;->a:Landroid/content/Context;

    iput-object p2, p0, Landroidx/room/b;->b:Ljava/lang/String;

    iput-object p3, p0, Landroidx/room/b;->c:Ll5/c;

    iput-object p4, p0, Landroidx/room/b;->d:LW7/f;

    iput-object p5, p0, Landroidx/room/b;->e:Ljava/util/List;

    iput-boolean p6, p0, Landroidx/room/b;->f:Z

    iput-object p7, p0, Landroidx/room/b;->g:Landroidx/room/H;

    iput-object p8, p0, Landroidx/room/b;->h:Ljava/util/concurrent/Executor;

    iput-object p9, p0, Landroidx/room/b;->i:Ljava/util/concurrent/Executor;

    iput-object p10, p0, Landroidx/room/b;->j:Landroid/content/Intent;

    iput-boolean p11, p0, Landroidx/room/b;->k:Z

    iput-boolean p12, p0, Landroidx/room/b;->l:Z

    move-object/from16 p1, p13

    iput-object p1, p0, Landroidx/room/b;->m:Ljava/util/Set;

    move-object/from16 p1, p14

    iput-object p1, p0, Landroidx/room/b;->n:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Landroidx/room/b;->o:Ljava/io/File;

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/room/b;->p:Ljava/util/concurrent/Callable;

    iput-object v0, p0, Landroidx/room/b;->q:Ljava/util/List;

    iput-object v1, p0, Landroidx/room/b;->r:Ljava/util/List;

    move/from16 p1, p19

    iput-boolean p1, p0, Landroidx/room/b;->s:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Landroidx/room/b;->t:Lk5/b;

    move-object/from16 p1, p21

    iput-object p1, p0, Landroidx/room/b;->u:LUf/h;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/room/b;->v:Z

    return-void
.end method
