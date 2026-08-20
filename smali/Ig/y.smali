###### Class Ig.y (Ig.y)
.class public abstract LIg/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LYg/c;

.field public static final b:LYg/c;

.field public static final c:LYg/c;

.field public static final d:LYg/c;

.field public static final e:LYg/c;

.field public static final f:LYg/c;

.field public static final g:LYg/c;

.field public static final h:LYg/c;

.field public static final i:LYg/c;

.field public static final j:Ljava/util/Set;

.field public static final k:Ljava/util/Set;

.field public static final l:Ljava/util/Set;

.field public static final m:Ljava/util/Set;

.field public static final n:Ljava/util/Set;

.field public static final o:Ljava/util/Set;

.field public static final p:LYg/c;


# direct methods
.method static constructor <clinit>()V
    .registers 30

    new-instance v2, LYg/c;

    const-string v0, "org.jspecify.nullness.Nullable"

    invoke-direct {v2, v0}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v0, LYg/c;

    const-string v1, "org.jspecify.nullness.NullMarked"

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LIg/y;->a:LYg/c;

    new-instance v1, LYg/c;

    const-string v3, "org.jspecify.nullness.NullnessUnspecified"

    invoke-direct {v1, v3}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v5, LYg/c;

    const-string v3, "org.jspecify.annotations.NonNull"

    invoke-direct {v5, v3}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v3, LYg/c;

    const-string v4, "org.jspecify.annotations.Nullable"

    invoke-direct {v3, v4}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v4, LYg/c;

    const-string v6, "org.jspecify.annotations.NullMarked"

    invoke-direct {v4, v6}, LYg/c;-><init>(Ljava/lang/String;)V

    sput-object v4, LIg/y;->b:LYg/c;

    new-instance v6, LYg/c;

    const-string v7, "org.jspecify.annotations.NullnessUnspecified"

    invoke-direct {v6, v7}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v7, LYg/c;

    const-string v8, "org.jspecify.annotations.NullUnmarked"

    invoke-direct {v7, v8}, LYg/c;-><init>(Ljava/lang/String;)V

    sput-object v7, LIg/y;->c:LYg/c;

    new-instance v8, LYg/c;

    const-string v9, "javax.annotation.meta.TypeQualifier"

    invoke-direct {v8, v9}, LYg/c;-><init>(Ljava/lang/String;)V

    sput-object v8, LIg/y;->d:LYg/c;

    new-instance v8, LYg/c;

    const-string v9, "javax.annotation.meta.TypeQualifierNickname"

    invoke-direct {v8, v9}, LYg/c;-><init>(Ljava/lang/String;)V

    sput-object v8, LIg/y;->e:LYg/c;

    new-instance v8, LYg/c;

    const-string v9, "javax.annotation.meta.TypeQualifierDefault"

    invoke-direct {v8, v9}, LYg/c;-><init>(Ljava/lang/String;)V

    sput-object v8, LIg/y;->f:LYg/c;

    new-instance v8, LYg/c;

    const-string v9, "javax.annotation.Nonnull"

    invoke-direct {v8, v9}, LYg/c;-><init>(Ljava/lang/String;)V

    sput-object v8, LIg/y;->g:LYg/c;

    new-instance v9, LYg/c;

    const-string v10, "javax.annotation.Nullable"

    invoke-direct {v9, v10}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v10, LYg/c;

    const-string v11, "javax.annotation.CheckForNull"

    invoke-direct {v10, v11}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v11, LYg/c;

    const-string v12, "javax.annotation.ParametersAreNonnullByDefault"

    invoke-direct {v11, v12}, LYg/c;-><init>(Ljava/lang/String;)V

    sput-object v11, LIg/y;->h:LYg/c;

    new-instance v11, LYg/c;

    const-string v12, "javax.annotation.ParametersAreNullableByDefault"

    invoke-direct {v11, v12}, LYg/c;-><init>(Ljava/lang/String;)V

    sput-object v11, LIg/y;->i:LYg/c;

    filled-new-array {v8, v10}, [LYg/c;

    move-result-object v11

    invoke-static {v11}, LQf/m;->N([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    sput-object v11, LIg/y;->j:Ljava/util/Set;

    move-object v11, v4

    sget-object v4, LIg/x;->h:LYg/c;

    move-object v12, v6

    new-instance v6, LYg/c;

    const-string v13, "android.annotation.NonNull"

    invoke-direct {v6, v13}, LYg/c;-><init>(Ljava/lang/String;)V

    move-object v13, v7

    new-instance v7, LYg/c;

    const-string v14, "androidx.annotation.NonNull"

    invoke-direct {v7, v14}, LYg/c;-><init>(Ljava/lang/String;)V

    move-object v14, v8

    new-instance v8, LYg/c;

    const-string v15, "androidx.annotation.RecentlyNonNull"

    invoke-direct {v8, v15}, LYg/c;-><init>(Ljava/lang/String;)V

    move-object v15, v9

    new-instance v9, LYg/c;

    move-object/from16 v19, v1

    const-string v1, "android.support.annotation.NonNull"

    invoke-direct {v9, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    move-object v1, v10

    new-instance v10, LYg/c;

    move-object/from16 v16, v1

    const-string v1, "com.android.annotations.NonNull"

    invoke-direct {v10, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    move-object v1, v11

    new-instance v11, LYg/c;

    move-object/from16 v17, v1

    const-string v1, "org.checkerframework.checker.nullness.compatqual.NonNullDecl"

    invoke-direct {v11, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    move-object v1, v12

    new-instance v12, LYg/c;

    move-object/from16 v18, v1

    const-string v1, "org.checkerframework.checker.nullness.qual.NonNull"

    invoke-direct {v12, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    move-object v1, v13

    new-instance v13, LYg/c;

    move-object/from16 v20, v1

    const-string v1, "edu.umd.cs.findbugs.annotations.NonNull"

    invoke-direct {v13, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    move-object v1, v14

    new-instance v14, LYg/c;

    move-object/from16 v21, v1

    const-string v1, "io.reactivex.annotations.NonNull"

    invoke-direct {v14, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    move-object v1, v15

    new-instance v15, LYg/c;

    move-object/from16 v22, v1

    const-string v1, "io.reactivex.rxjava3.annotations.NonNull"

    invoke-direct {v15, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v1, LYg/c;

    move-object/from16 v23, v2

    const-string v2, "org.eclipse.jdt.annotation.NonNull"

    invoke-direct {v1, v2}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v2, LYg/c;

    move-object/from16 v24, v1

    const-string v1, "lombok.NonNull"

    invoke-direct {v2, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v1, LYg/c;

    move-object/from16 v25, v2

    const-string v2, "jakarta.annotation.Nonnull"

    invoke-direct {v1, v2}, LYg/c;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, v18

    move-object/from16 v26, v20

    move-object/from16 v20, v0

    move-object/from16 v18, v1

    move-object/from16 v1, v17

    move-object/from16 v0, v21

    move-object/from16 v17, v25

    move-object/from16 v21, v16

    move-object/from16 v16, v24

    filled-new-array/range {v4 .. v18}, [LYg/c;

    move-result-object v4

    invoke-static {v4}, LQf/m;->N([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v24

    sput-object v24, LIg/y;->k:Ljava/util/Set;

    move-object/from16 v17, v1

    sget-object v1, LIg/x;->i:LYg/c;

    new-instance v6, LYg/c;

    const-string v4, "android.annotation.Nullable"

    invoke-direct {v6, v4}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v7, LYg/c;

    const-string v4, "androidx.annotation.Nullable"

    invoke-direct {v7, v4}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v8, LYg/c;

    const-string v4, "androidx.annotation.RecentlyNullable"

    invoke-direct {v8, v4}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v9, LYg/c;

    const-string v4, "android.support.annotation.Nullable"

    invoke-direct {v9, v4}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v10, LYg/c;

    const-string v4, "com.android.annotations.Nullable"

    invoke-direct {v10, v4}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v11, LYg/c;

    const-string v4, "org.checkerframework.checker.nullness.compatqual.NullableDecl"

    invoke-direct {v11, v4}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v12, LYg/c;

    const-string v4, "org.checkerframework.checker.nullness.qual.Nullable"

    invoke-direct {v12, v4}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v13, LYg/c;

    const-string v4, "edu.umd.cs.findbugs.annotations.Nullable"

    invoke-direct {v13, v4}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v14, LYg/c;

    const-string v4, "edu.umd.cs.findbugs.annotations.PossiblyNull"

    invoke-direct {v14, v4}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v15, LYg/c;

    const-string v4, "edu.umd.cs.findbugs.annotations.CheckForNull"

    invoke-direct {v15, v4}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v4, LYg/c;

    const-string v5, "io.reactivex.annotations.Nullable"

    invoke-direct {v4, v5}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v5, LYg/c;

    move-object/from16 v16, v1

    const-string v1, "io.reactivex.rxjava3.annotations.Nullable"

    invoke-direct {v5, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v1, LYg/c;

    move-object/from16 v18, v2

    const-string v2, "org.eclipse.jdt.annotation.Nullable"

    invoke-direct {v1, v2}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v2, LYg/c;

    move-object/from16 v25, v1

    const-string v1, "jakarta.annotation.Nullable"

    invoke-direct {v2, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    move-object/from16 v27, v0

    move-object/from16 v1, v16

    move-object/from16 v28, v17

    move-object/from16 v29, v18

    move-object/from16 v0, v19

    move-object/from16 v18, v25

    move-object/from16 v19, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v5, v21

    move-object/from16 v4, v22

    move-object/from16 v2, v23

    filled-new-array/range {v1 .. v19}, [LYg/c;

    move-result-object v1

    invoke-static {v1}, LQf/m;->N([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LIg/y;->l:Ljava/util/Set;

    move-object/from16 v2, v29

    filled-new-array {v0, v2}, [LYg/c;

    move-result-object v0

    invoke-static {v0}, LQf/m;->N([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LIg/y;->m:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v2, v24

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lu8/v7;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lu8/v7;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    move-object/from16 v1, v27

    invoke-static {v1, v0}, Lu8/v7;->e(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-static {v1, v0}, Lu8/v7;->e(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    move-object/from16 v1, v28

    invoke-static {v1, v0}, Lu8/v7;->e(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-static {v1, v0}, Lu8/v7;->e(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    sget-object v0, LIg/x;->k:LYg/c;

    sget-object v1, LIg/x;->l:LYg/c;

    filled-new-array {v0, v1}, [LYg/c;

    move-result-object v0

    invoke-static {v0}, LQf/m;->N([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LIg/y;->n:Ljava/util/Set;

    sget-object v0, LIg/x;->j:LYg/c;

    sget-object v1, LIg/x;->m:LYg/c;

    filled-new-array {v0, v1}, [LYg/c;

    move-result-object v0

    invoke-static {v0}, LQf/m;->N([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LIg/y;->o:Ljava/util/Set;

    sget-object v0, LIg/x;->c:LYg/c;

    sget-object v1, Lsg/o;->t:LYg/c;

    new-instance v2, LPf/l;

    invoke-direct {v2, v0, v1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LIg/x;->d:LYg/c;

    sget-object v1, Lsg/o;->w:LYg/c;

    new-instance v3, LPf/l;

    invoke-direct {v3, v0, v1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LIg/x;->e:LYg/c;

    sget-object v1, Lsg/o;->m:LYg/c;

    new-instance v4, LPf/l;

    invoke-direct {v4, v0, v1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LIg/x;->f:LYg/c;

    sget-object v1, Lsg/o;->x:LYg/c;

    new-instance v5, LPf/l;

    invoke-direct {v5, v0, v1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5}, [LPf/l;

    move-result-object v0

    invoke-static {v0}, LQf/y;->f([LPf/l;)Ljava/util/Map;

    new-instance v0, LYg/c;

    const-string v1, "kotlin.annotations.jvm.UnderMigration"

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LIg/y;->p:LYg/c;

    return-void
.end method
