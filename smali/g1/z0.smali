###### Class G1.z0 (G1.z0)
.class public final LG1/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:LG1/z0;

.field public static final b:LG1/B0;

.field public static final c:LG1/B0;

.field public static final d:LG1/B0;

.field public static final e:LG1/B0;

.field public static final f:LG1/B0;

.field public static final g:LG1/B0;

.field public static final h:LG1/B0;

.field public static final i:LG1/B0;

.field public static final j:LG1/B0;


# direct methods
.method static constructor <clinit>()V
    .registers 21

    new-instance v0, LG1/z0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG1/z0;->a:LG1/z0;

    new-instance v0, LG1/B0;

    const-string v1, "caption bar"

    invoke-direct {v0, v1}, LG1/B0;-><init>(Ljava/lang/String;)V

    sput-object v0, LG1/z0;->b:LG1/B0;

    new-instance v1, LG1/B0;

    const-string v2, "display cutout"

    invoke-direct {v1, v2}, LG1/B0;-><init>(Ljava/lang/String;)V

    sput-object v1, LG1/z0;->c:LG1/B0;

    new-instance v2, LG1/B0;

    const-string v3, "ime"

    invoke-direct {v2, v3}, LG1/B0;-><init>(Ljava/lang/String;)V

    sput-object v2, LG1/z0;->d:LG1/B0;

    new-instance v3, LG1/B0;

    const-string v4, "mandatory system gestures"

    invoke-direct {v3, v4}, LG1/B0;-><init>(Ljava/lang/String;)V

    sput-object v3, LG1/z0;->e:LG1/B0;

    new-instance v4, LG1/B0;

    const-string v5, "navigation bars"

    invoke-direct {v4, v5}, LG1/B0;-><init>(Ljava/lang/String;)V

    sput-object v4, LG1/z0;->f:LG1/B0;

    new-instance v5, LG1/B0;

    const-string v6, "status bars"

    invoke-direct {v5, v6}, LG1/B0;-><init>(Ljava/lang/String;)V

    sput-object v5, LG1/z0;->g:LG1/B0;

    const/4 v6, 0x3

    new-array v7, v6, [LG1/A0;

    const/4 v8, 0x0

    aput-object v5, v7, v8

    const/4 v9, 0x1

    aput-object v4, v7, v9

    const/4 v10, 0x2

    aput-object v0, v7, v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v8

    :goto_4f
    if-ge v12, v6, :cond_5d

    aget-object v13, v7, v12

    check-cast v13, LG1/B0;

    iget-object v13, v13, LG1/B0;->c:LG1/q;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_4f

    :cond_5d
    new-array v12, v8, [LG1/q;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [LG1/q;

    array-length v12, v11

    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [LG1/q;

    new-instance v12, LG1/q;

    invoke-direct {v12, v11}, LG1/q;-><init>([LG1/q;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v8

    :goto_77
    if-ge v12, v6, :cond_85

    aget-object v13, v7, v12

    check-cast v13, LG1/B0;

    iget-object v13, v13, LG1/B0;->d:LG1/q;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_77

    :cond_85
    new-array v7, v8, [LG1/q;

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LG1/q;

    array-length v11, v7

    invoke-static {v7, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LG1/q;

    new-instance v11, LG1/q;

    invoke-direct {v11, v7}, LG1/q;-><init>([LG1/q;)V

    new-instance v7, LG1/B0;

    const-string v11, "system gestures"

    invoke-direct {v7, v11}, LG1/B0;-><init>(Ljava/lang/String;)V

    sput-object v7, LG1/z0;->h:LG1/B0;

    new-instance v11, LG1/B0;

    const-string v12, "tappable element"

    invoke-direct {v11, v12}, LG1/B0;-><init>(Ljava/lang/String;)V

    sput-object v11, LG1/z0;->i:LG1/B0;

    new-instance v12, LG1/B0;

    const-string v13, "waterfall"

    invoke-direct {v12, v13}, LG1/B0;-><init>(Ljava/lang/String;)V

    sput-object v12, LG1/z0;->j:LG1/B0;

    const/4 v13, 0x6

    new-array v14, v13, [LG1/A0;

    aput-object v5, v14, v8

    aput-object v4, v14, v9

    aput-object v0, v14, v10

    aput-object v1, v14, v6

    const/4 v15, 0x4

    aput-object v2, v14, v15

    const/16 v16, 0x5

    aput-object v11, v14, v16

    move/from16 v17, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v18, v9

    move v9, v8

    :goto_d0
    if-ge v9, v13, :cond_e4

    aget-object v19, v14, v9

    move/from16 v20, v10

    move-object/from16 v10, v19

    check-cast v10, LG1/B0;

    iget-object v10, v10, LG1/B0;->c:LG1/q;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move/from16 v10, v20

    goto :goto_d0

    :cond_e4
    move/from16 v20, v10

    new-array v9, v8, [LG1/q;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LG1/q;

    array-length v9, v6

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LG1/q;

    new-instance v9, LG1/q;

    invoke-direct {v9, v6}, LG1/q;-><init>([LG1/q;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v8

    :goto_100
    if-ge v9, v13, :cond_10e

    aget-object v10, v14, v9

    check-cast v10, LG1/B0;

    iget-object v10, v10, LG1/B0;->d:LG1/q;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_100

    :cond_10e
    new-array v9, v8, [LG1/q;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LG1/q;

    array-length v9, v6

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LG1/q;

    new-instance v9, LG1/q;

    invoke-direct {v9, v6}, LG1/q;-><init>([LG1/q;)V

    new-array v6, v15, [LG1/A0;

    aput-object v3, v6, v8

    aput-object v7, v6, v18

    aput-object v11, v6, v20

    aput-object v12, v6, v17

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v8

    :goto_132
    if-ge v10, v15, :cond_140

    aget-object v14, v6, v10

    check-cast v14, LG1/B0;

    iget-object v14, v14, LG1/B0;->c:LG1/q;

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_132

    :cond_140
    new-array v10, v8, [LG1/q;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LG1/q;

    array-length v10, v9

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LG1/q;

    new-instance v10, LG1/q;

    invoke-direct {v10, v9}, LG1/q;-><init>([LG1/q;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v8

    :goto_15a
    if-ge v10, v15, :cond_168

    aget-object v14, v6, v10

    check-cast v14, LG1/B0;

    iget-object v14, v14, LG1/B0;->d:LG1/q;

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_15a

    :cond_168
    new-array v6, v8, [LG1/q;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LG1/q;

    array-length v9, v6

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LG1/q;

    new-instance v9, LG1/q;

    invoke-direct {v9, v6}, LG1/q;-><init>([LG1/q;)V

    const/16 v6, 0x9

    new-array v9, v6, [LG1/A0;

    aput-object v5, v9, v8

    aput-object v4, v9, v18

    aput-object v0, v9, v20

    aput-object v2, v9, v17

    aput-object v7, v9, v15

    aput-object v3, v9, v16

    aput-object v11, v9, v13

    const/4 v0, 0x7

    aput-object v1, v9, v0

    const/16 v0, 0x8

    aput-object v12, v9, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v1, v8

    :goto_19b
    if-ge v1, v6, :cond_1a9

    aget-object v2, v9, v1

    check-cast v2, LG1/B0;

    iget-object v2, v2, LG1/B0;->c:LG1/q;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_19b

    :cond_1a9
    new-array v1, v8, [LG1/q;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LG1/q;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LG1/q;

    new-instance v1, LG1/q;

    invoke-direct {v1, v0}, LG1/q;-><init>([LG1/q;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v1, v8

    :goto_1c3
    if-ge v1, v6, :cond_1d1

    aget-object v2, v9, v1

    check-cast v2, LG1/B0;

    iget-object v2, v2, LG1/B0;->d:LG1/q;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c3

    :cond_1d1
    new-array v1, v8, [LG1/q;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LG1/q;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LG1/q;

    new-instance v1, LG1/q;

    invoke-direct {v1, v0}, LG1/q;-><init>([LG1/q;)V

    return-void
.end method
