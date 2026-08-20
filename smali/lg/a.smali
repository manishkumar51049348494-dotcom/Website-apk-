###### Class Lg.a (Lg.a)
.class public final LLg/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loh/n;

.field public final b:LAg/b;

.field public final c:LD6/c;

.field public final d:LRg/e;

.field public final e:LJg/i;

.field public final f:Llh/m;

.field public final g:LJg/i;

.field public final h:LJg/i;

.field public final i:LU6/e;

.field public final j:LAg/e;

.field public final k:LD6/c;

.field public final l:LRg/f;

.field public final m:Lvg/N;

.field public final n:LDg/b;

.field public final o:Lvg/y;

.field public final p:Lsg/n;

.field public final q:LIg/b;

.field public final r:LQg/c;

.field public final s:LIg/l;

.field public final t:LLg/b;

.field public final u:Lqh/k;

.field public final v:Lc7/o;

.field public final w:LRg/f;

.field public final x:Lgh/e;


# direct methods
.method public constructor <init>(Loh/n;LAg/b;LD6/c;LRg/e;LJg/i;Llh/m;LJg/i;LU6/e;LAg/e;LD6/c;LRg/f;Lvg/N;LDg/b;Lvg/y;Lsg/n;LIg/b;LQg/c;LIg/l;LLg/b;Lqh/k;Lc7/o;LRg/f;)V
    .registers 40

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    sget-object v0, LJg/i;->b:LJg/i;

    sget-object v16, Lgh/e;->a:Lgh/d;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v0

    const-string v0, "storageManager"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finder"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinClassFinder"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializedDescriptorResolver"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signaturePropagator"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorReporter"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaPropertyInitializerEvaluator"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "samConversionResolver"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceElementFactory"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleClassResolver"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packagePartProvider"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supertypeLoopChecker"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lookupTracker"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reflectionTypes"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationTypeQualifierResolver"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signatureEnhancement"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaClassesTracker"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeChecker"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaTypeEnhancementState"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaModuleResolver"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "syntheticPartsProvider"

    sget-object v15, Lgh/d;->b:Lgh/a;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, LLg/a;->a:Loh/n;

    iput-object v2, v0, LLg/a;->b:LAg/b;

    iput-object v3, v0, LLg/a;->c:LD6/c;

    iput-object v4, v0, LLg/a;->d:LRg/e;

    iput-object v5, v0, LLg/a;->e:LJg/i;

    iput-object v6, v0, LLg/a;->f:Llh/m;

    move-object/from16 v1, v16

    iput-object v1, v0, LLg/a;->g:LJg/i;

    iput-object v7, v0, LLg/a;->h:LJg/i;

    iput-object v8, v0, LLg/a;->i:LU6/e;

    iput-object v9, v0, LLg/a;->j:LAg/e;

    iput-object v10, v0, LLg/a;->k:LD6/c;

    iput-object v11, v0, LLg/a;->l:LRg/f;

    iput-object v12, v0, LLg/a;->m:Lvg/N;

    iput-object v13, v0, LLg/a;->n:LDg/b;

    iput-object v14, v0, LLg/a;->o:Lvg/y;

    move-object/from16 v1, p15

    iput-object v1, v0, LLg/a;->p:Lsg/n;

    move-object/from16 v1, p16

    iput-object v1, v0, LLg/a;->q:LIg/b;

    move-object/from16 v1, p17

    iput-object v1, v0, LLg/a;->r:LQg/c;

    move-object/from16 v1, p18

    iput-object v1, v0, LLg/a;->s:LIg/l;

    move-object/from16 v1, p19

    iput-object v1, v0, LLg/a;->t:LLg/b;

    move-object/from16 v1, p20

    iput-object v1, v0, LLg/a;->u:Lqh/k;

    move-object/from16 v1, p21

    iput-object v1, v0, LLg/a;->v:Lc7/o;

    move-object/from16 v1, p22

    iput-object v1, v0, LLg/a;->w:LRg/f;

    iput-object v15, v0, LLg/a;->x:Lgh/e;

    return-void
.end method
