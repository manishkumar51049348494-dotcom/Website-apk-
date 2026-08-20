###### Class Ig.r (Ig.r)
.class public abstract LIg/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LYg/c;

.field public static final b:[LYg/c;

.field public static final c:LL4/L;

.field public static final d:LIg/s;


# direct methods
.method static constructor <clinit>()V
    .registers 27

    new-instance v0, LYg/c;

    const-string v1, "org.jspecify.nullness"

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v1, LYg/c;

    const-string v2, "org.jspecify.annotations"

    invoke-direct {v1, v2}, LYg/c;-><init>(Ljava/lang/String;)V

    sput-object v1, LIg/r;->a:LYg/c;

    new-instance v2, LYg/c;

    const-string v3, "io.reactivex.rxjava3.annotations"

    invoke-direct {v2, v3}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v3, LYg/c;

    const-string v4, "org.checkerframework.checker.nullness.compatqual"

    invoke-direct {v3, v4}, LYg/c;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, LYg/c;->a:LYg/d;

    iget-object v4, v4, LYg/d;->a:Ljava/lang/String;

    new-instance v5, LYg/c;

    const-string v6, ".Nullable"

    invoke-static {v4, v6}, LA0/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v6, LYg/c;

    const-string v7, ".NonNull"

    invoke-static {v4, v7}, LA0/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4}, LYg/c;-><init>(Ljava/lang/String;)V

    filled-new-array {v5, v6}, [LYg/c;

    move-result-object v4

    sput-object v4, LIg/r;->b:[LYg/c;

    new-instance v4, LL4/L;

    new-instance v5, LYg/c;

    const-string v6, "org.jetbrains.annotations"

    invoke-direct {v5, v6}, LYg/c;-><init>(Ljava/lang/String;)V

    sget-object v6, LIg/s;->d:LIg/s;

    new-instance v7, LPf/l;

    invoke-direct {v7, v5, v6}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LYg/c;

    const-string v8, "androidx.annotation"

    invoke-direct {v5, v8}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v8, LPf/l;

    invoke-direct {v8, v5, v6}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LYg/c;

    const-string v9, "android.support.annotation"

    invoke-direct {v5, v9}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v9, LPf/l;

    invoke-direct {v9, v5, v6}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LYg/c;

    const-string v10, "android.annotation"

    invoke-direct {v5, v10}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v10, LPf/l;

    invoke-direct {v10, v5, v6}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LYg/c;

    const-string v11, "com.android.annotations"

    invoke-direct {v5, v11}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v11, LPf/l;

    invoke-direct {v11, v5, v6}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LYg/c;

    const-string v12, "org.eclipse.jdt.annotation"

    invoke-direct {v5, v12}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v12, LPf/l;

    invoke-direct {v12, v5, v6}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LYg/c;

    const-string v13, "org.checkerframework.checker.nullness.qual"

    invoke-direct {v5, v13}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v13, LPf/l;

    invoke-direct {v13, v5, v6}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LPf/l;

    invoke-direct {v14, v3, v6}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LYg/c;

    const-string v5, "javax.annotation"

    invoke-direct {v3, v5}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v15, LPf/l;

    invoke-direct {v15, v3, v6}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LYg/c;

    const-string v5, "edu.umd.cs.findbugs.annotations"

    invoke-direct {v3, v5}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v5, LPf/l;

    invoke-direct {v5, v3, v6}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LYg/c;

    move-object/from16 v16, v5

    const-string v5, "io.reactivex.annotations"

    invoke-direct {v3, v5}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v5, LPf/l;

    invoke-direct {v5, v3, v6}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LYg/c;

    move-object/from16 v17, v5

    const-string v5, "androidx.annotation.RecentlyNullable"

    invoke-direct {v3, v5}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v5, LIg/s;

    move-object/from16 v25, v4

    sget-object v4, LIg/B;->Z:LIg/B;

    move-object/from16 v18, v7

    const/4 v7, 0x4

    invoke-direct {v5, v4, v7}, LIg/s;-><init>(LIg/B;I)V

    new-instance v7, LPf/l;

    invoke-direct {v7, v3, v5}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LYg/c;

    const-string v5, "androidx.annotation.RecentlyNonNull"

    invoke-direct {v3, v5}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v5, LIg/s;

    move-object/from16 v20, v7

    const/4 v7, 0x4

    invoke-direct {v5, v4, v7}, LIg/s;-><init>(LIg/B;I)V

    new-instance v7, LPf/l;

    invoke-direct {v7, v3, v5}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LYg/c;

    const-string v5, "lombok"

    invoke-direct {v3, v5}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v5, LPf/l;

    invoke-direct {v5, v3, v6}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LIg/s;

    new-instance v6, LPf/h;

    move-object/from16 v21, v5

    const/4 v5, 0x2

    move-object/from16 v22, v7

    const/4 v7, 0x1

    move-object/from16 v23, v8

    const/4 v8, 0x0

    invoke-direct {v6, v5, v7, v8}, LPf/h;-><init>(III)V

    sget-object v5, LIg/B;->i0:LIg/B;

    invoke-direct {v3, v4, v6, v5}, LIg/s;-><init>(LIg/B;LPf/h;LIg/B;)V

    new-instance v6, LPf/l;

    invoke-direct {v6, v0, v3}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LIg/s;

    new-instance v3, LPf/h;

    move-object/from16 v26, v6

    const/4 v6, 0x2

    invoke-direct {v3, v6, v7, v8}, LPf/h;-><init>(III)V

    invoke-direct {v0, v4, v3, v5}, LIg/s;-><init>(LIg/B;LPf/h;LIg/B;)V

    new-instance v3, LPf/l;

    invoke-direct {v3, v1, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LIg/s;

    new-instance v1, LPf/h;

    const/16 v6, 0x8

    invoke-direct {v1, v7, v6, v8}, LPf/h;-><init>(III)V

    invoke-direct {v0, v4, v1, v5}, LIg/s;-><init>(LIg/B;LPf/h;LIg/B;)V

    new-instance v1, LPf/l;

    invoke-direct {v1, v2, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYg/c;

    const-string v2, "jakarta.annotation"

    invoke-direct {v0, v2}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v2, LIg/s;

    new-instance v6, LPf/h;

    move-object/from16 v19, v1

    const/4 v1, 0x2

    const/4 v7, 0x4

    invoke-direct {v6, v1, v7, v8}, LPf/h;-><init>(III)V

    invoke-direct {v2, v4, v6, v5}, LIg/s;-><init>(LIg/B;LPf/h;LIg/B;)V

    new-instance v1, LPf/l;

    invoke-direct {v1, v0, v2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v1

    move v0, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v21

    move-object/from16 v8, v23

    move-object/from16 v21, v26

    move-object/from16 v23, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v3

    filled-new-array/range {v7 .. v24}, [LPf/l;

    move-result-object v1

    invoke-static {v1}, LQf/y;->f([LPf/l;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v2, v25

    invoke-direct {v2, v1}, LL4/L;-><init>(Ljava/util/Map;)V

    sput-object v2, LIg/r;->c:LL4/L;

    new-instance v1, LIg/s;

    invoke-direct {v1, v4, v0}, LIg/s;-><init>(LIg/B;I)V

    sput-object v1, LIg/r;->d:LIg/s;

    return-void
.end method
