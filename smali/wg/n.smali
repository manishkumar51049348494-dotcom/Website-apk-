###### Class wg.n (wg.n)
.class public final enum Lwg/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A0:Lwg/n;

.field public static final enum B0:Lwg/n;

.field public static final synthetic C0:[Lwg/n;

.field public static final synthetic D0:LXf/b;

.field public static final Y:Ljava/util/HashMap;

.field public static final enum Z:Lwg/n;

.field public static final enum i0:Lwg/n;

.field public static final enum j0:Lwg/n;

.field public static final enum k0:Lwg/n;

.field public static final enum l0:Lwg/n;

.field public static final enum m0:Lwg/n;

.field public static final enum n0:Lwg/n;

.field public static final enum o0:Lwg/n;

.field public static final enum p0:Lwg/n;

.field public static final enum q0:Lwg/n;

.field public static final enum r0:Lwg/n;

.field public static final enum s0:Lwg/n;

.field public static final enum t0:Lwg/n;

.field public static final enum u0:Lwg/n;

.field public static final enum v0:Lwg/n;

.field public static final enum w0:Lwg/n;

.field public static final enum x0:Lwg/n;

.field public static final enum y0:Lwg/n;

.field public static final enum z0:Lwg/n;


# instance fields
.field public final X:Z


# direct methods
.method static constructor <clinit>()V
    .registers 46

    new-instance v1, Lwg/n;

    const/4 v0, 0x0

    const/4 v2, 0x1

    const-string v3, "CLASS"

    invoke-direct {v1, v0, v2, v3}, Lwg/n;-><init>(IZLjava/lang/String;)V

    sput-object v1, Lwg/n;->Z:Lwg/n;

    new-instance v3, Lwg/n;

    const-string v4, "ANNOTATION_CLASS"

    invoke-direct {v3, v2, v2, v4}, Lwg/n;-><init>(IZLjava/lang/String;)V

    sput-object v3, Lwg/n;->i0:Lwg/n;

    move-object v4, v3

    new-instance v3, Lwg/n;

    const-string v5, "TYPE_PARAMETER"

    const/4 v6, 0x2

    invoke-direct {v3, v6, v0, v5}, Lwg/n;-><init>(IZLjava/lang/String;)V

    sput-object v3, Lwg/n;->j0:Lwg/n;

    move-object v5, v4

    new-instance v4, Lwg/n;

    const-string v6, "PROPERTY"

    const/4 v7, 0x3

    invoke-direct {v4, v7, v2, v6}, Lwg/n;-><init>(IZLjava/lang/String;)V

    sput-object v4, Lwg/n;->k0:Lwg/n;

    move-object v6, v5

    new-instance v5, Lwg/n;

    const-string v7, "FIELD"

    const/4 v8, 0x4

    invoke-direct {v5, v8, v2, v7}, Lwg/n;-><init>(IZLjava/lang/String;)V

    sput-object v5, Lwg/n;->l0:Lwg/n;

    move-object v7, v6

    new-instance v6, Lwg/n;

    const-string v8, "LOCAL_VARIABLE"

    const/4 v9, 0x5

    invoke-direct {v6, v9, v2, v8}, Lwg/n;-><init>(IZLjava/lang/String;)V

    sput-object v6, Lwg/n;->m0:Lwg/n;

    move-object v8, v7

    new-instance v7, Lwg/n;

    const-string v9, "VALUE_PARAMETER"

    const/4 v10, 0x6

    invoke-direct {v7, v10, v2, v9}, Lwg/n;-><init>(IZLjava/lang/String;)V

    sput-object v7, Lwg/n;->n0:Lwg/n;

    move-object v9, v8

    new-instance v8, Lwg/n;

    const-string v10, "CONSTRUCTOR"

    const/4 v11, 0x7

    invoke-direct {v8, v11, v2, v10}, Lwg/n;-><init>(IZLjava/lang/String;)V

    sput-object v8, Lwg/n;->o0:Lwg/n;

    move-object v10, v9

    new-instance v9, Lwg/n;

    const-string v11, "FUNCTION"

    const/16 v12, 0x8

    invoke-direct {v9, v12, v2, v11}, Lwg/n;-><init>(IZLjava/lang/String;)V

    sput-object v9, Lwg/n;->p0:Lwg/n;

    move-object v11, v10

    new-instance v10, Lwg/n;

    const-string v12, "PROPERTY_GETTER"

    const/16 v13, 0x9

    invoke-direct {v10, v13, v2, v12}, Lwg/n;-><init>(IZLjava/lang/String;)V

    sput-object v10, Lwg/n;->q0:Lwg/n;

    move-object v12, v11

    new-instance v11, Lwg/n;

    const-string v13, "PROPERTY_SETTER"

    const/16 v14, 0xa

    invoke-direct {v11, v14, v2, v13}, Lwg/n;-><init>(IZLjava/lang/String;)V

    sput-object v11, Lwg/n;->r0:Lwg/n;

    move-object v13, v12

    new-instance v12, Lwg/n;

    const-string v14, "TYPE"

    const/16 v15, 0xb

    invoke-direct {v12, v15, v0, v14}, Lwg/n;-><init>(IZLjava/lang/String;)V

    sput-object v12, Lwg/n;->s0:Lwg/n;

    move-object v14, v13

    new-instance v13, Lwg/n;

    const-string v15, "EXPRESSION"

    const/16 v2, 0xc

    invoke-direct {v13, v2, v0, v15}, Lwg/n;-><init>(IZLjava/lang/String;)V

    move-object v2, v14

    new-instance v14, Lwg/n;

    const-string v15, "FILE"

    move-object/from16 v17, v1

    const/16 v1, 0xd

    invoke-direct {v14, v1, v0, v15}, Lwg/n;-><init>(IZLjava/lang/String;)V

    sput-object v14, Lwg/n;->t0:Lwg/n;

    new-instance v15, Lwg/n;

    const-string v1, "TYPEALIAS"

    move-object/from16 v18, v2

    const/16 v2, 0xe

    invoke-direct {v15, v2, v0, v1}, Lwg/n;-><init>(IZLjava/lang/String;)V

    new-instance v1, Lwg/n;

    const-string v2, "TYPE_PROJECTION"

    move-object/from16 v19, v3

    const/16 v3, 0xf

    invoke-direct {v1, v3, v0, v2}, Lwg/n;-><init>(IZLjava/lang/String;)V

    new-instance v2, Lwg/n;

    const-string v3, "STAR_PROJECTION"

    move-object/from16 v20, v1

    const/16 v1, 0x10

    invoke-direct {v2, v1, v0, v3}, Lwg/n;-><init>(IZLjava/lang/String;)V

    new-instance v1, Lwg/n;

    const-string v3, "PROPERTY_PARAMETER"

    move-object/from16 v21, v2

    const/16 v2, 0x11

    invoke-direct {v1, v2, v0, v3}, Lwg/n;-><init>(IZLjava/lang/String;)V

    new-instance v2, Lwg/n;

    const-string v3, "CLASS_ONLY"

    move-object/from16 v22, v1

    const/16 v1, 0x12

    invoke-direct {v2, v1, v0, v3}, Lwg/n;-><init>(IZLjava/lang/String;)V

    sput-object v2, Lwg/n;->u0:Lwg/n;

    new-instance v1, Lwg/n;

    const-string v3, "OBJECT"

    move-object/from16 v23, v2

    const/16 v2, 0x13

    invoke-direct {v1, v2, v0, v3}, Lwg/n;-><init>(IZLjava/lang/String;)V

    sput-object v1, Lwg/n;->v0:Lwg/n;

    new-instance v2, Lwg/n;

    const-string v3, "STANDALONE_OBJECT"

    move-object/from16 v24, v1

    const/16 v1, 0x14

    invoke-direct {v2, v1, v0, v3}, Lwg/n;-><init>(IZLjava/lang/String;)V

    sput-object v2, Lwg/n;->w0:Lwg/n;

    new-instance v1, Lwg/n;

    const-string v3, "COMPANION_OBJECT"

    move-object/from16 v25, v2

    const/16 v2, 0x15

    invoke-direct {v1, v2, v0, v3}, Lwg/n;-><init>(IZLjava/lang/String;)V

    sput-object v1, Lwg/n;->x0:Lwg/n;

    new-instance v2, Lwg/n;

    const-string v3, "INTERFACE"

    move-object/from16 v26, v1

    const/16 v1, 0x16

    invoke-direct {v2, v1, v0, v3}, Lwg/n;-><init>(IZLjava/lang/String;)V

    sput-object v2, Lwg/n;->y0:Lwg/n;

    new-instance v1, Lwg/n;

    const-string v3, "ENUM_CLASS"

    move-object/from16 v27, v2

    const/16 v2, 0x17

    invoke-direct {v1, v2, v0, v3}, Lwg/n;-><init>(IZLjava/lang/String;)V

    sput-object v1, Lwg/n;->z0:Lwg/n;

    new-instance v2, Lwg/n;

    const-string v3, "ENUM_ENTRY"

    move-object/from16 v28, v1

    const/16 v1, 0x18

    invoke-direct {v2, v1, v0, v3}, Lwg/n;-><init>(IZLjava/lang/String;)V

    sput-object v2, Lwg/n;->A0:Lwg/n;

    new-instance v1, Lwg/n;

    const-string v3, "LOCAL_CLASS"

    move-object/from16 v29, v2

    const/16 v2, 0x19

    invoke-direct {v1, v2, v0, v3}, Lwg/n;-><init>(IZLjava/lang/String;)V

    sput-object v1, Lwg/n;->B0:Lwg/n;

    new-instance v2, Lwg/n;

    const-string v3, "LOCAL_FUNCTION"

    move-object/from16 v30, v1

    const/16 v1, 0x1a

    invoke-direct {v2, v1, v0, v3}, Lwg/n;-><init>(IZLjava/lang/String;)V

    new-instance v1, Lwg/n;

    const-string v3, "MEMBER_FUNCTION"

    move-object/from16 v31, v2

    const/16 v2, 0x1b

    invoke-direct {v1, v2, v0, v3}, Lwg/n;-><init>(IZLjava/lang/String;)V

    new-instance v2, Lwg/n;

    const-string v3, "TOP_LEVEL_FUNCTION"

    move-object/from16 v32, v1

    const/16 v1, 0x1c

    invoke-direct {v2, v1, v0, v3}, Lwg/n;-><init>(IZLjava/lang/String;)V

    new-instance v1, Lwg/n;

    const-string v3, "MEMBER_PROPERTY"

    move-object/from16 v33, v2

    const/16 v2, 0x1d

    invoke-direct {v1, v2, v0, v3}, Lwg/n;-><init>(IZLjava/lang/String;)V

    new-instance v2, Lwg/n;

    const-string v3, "MEMBER_PROPERTY_WITH_BACKING_FIELD"

    move-object/from16 v34, v1

    const/16 v1, 0x1e

    invoke-direct {v2, v1, v0, v3}, Lwg/n;-><init>(IZLjava/lang/String;)V

    new-instance v1, Lwg/n;

    const-string v3, "MEMBER_PROPERTY_WITH_DELEGATE"

    move-object/from16 v35, v2

    const/16 v2, 0x1f

    invoke-direct {v1, v2, v0, v3}, Lwg/n;-><init>(IZLjava/lang/String;)V

    new-instance v2, Lwg/n;

    const-string v3, "MEMBER_PROPERTY_WITHOUT_FIELD_OR_DELEGATE"

    move-object/from16 v36, v1

    const/16 v1, 0x20

    invoke-direct {v2, v1, v0, v3}, Lwg/n;-><init>(IZLjava/lang/String;)V

    new-instance v1, Lwg/n;

    const-string v3, "TOP_LEVEL_PROPERTY"

    move-object/from16 v37, v2

    const/16 v2, 0x21

    invoke-direct {v1, v2, v0, v3}, Lwg/n;-><init>(IZLjava/lang/String;)V

    new-instance v2, Lwg/n;

    const-string v3, "TOP_LEVEL_PROPERTY_WITH_BACKING_FIELD"

    move-object/from16 v38, v1

    const/16 v1, 0x22

    invoke-direct {v2, v1, v0, v3}, Lwg/n;-><init>(IZLjava/lang/String;)V

    new-instance v1, Lwg/n;

    const-string v3, "TOP_LEVEL_PROPERTY_WITH_DELEGATE"

    move-object/from16 v39, v2

    const/16 v2, 0x23

    invoke-direct {v1, v2, v0, v3}, Lwg/n;-><init>(IZLjava/lang/String;)V

    new-instance v2, Lwg/n;

    const-string v3, "TOP_LEVEL_PROPERTY_WITHOUT_FIELD_OR_DELEGATE"

    move-object/from16 v40, v1

    const/16 v1, 0x24

    invoke-direct {v2, v1, v0, v3}, Lwg/n;-><init>(IZLjava/lang/String;)V

    new-instance v1, Lwg/n;

    const-string v3, "BACKING_FIELD"

    const/16 v0, 0x25

    move-object/from16 v42, v2

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v3}, Lwg/n;-><init>(IZLjava/lang/String;)V

    new-instance v0, Lwg/n;

    const-string v2, "INITIALIZER"

    const/16 v3, 0x26

    move-object/from16 v16, v1

    const/4 v1, 0x0

    invoke-direct {v0, v3, v1, v2}, Lwg/n;-><init>(IZLjava/lang/String;)V

    new-instance v2, Lwg/n;

    const-string v3, "DESTRUCTURING_DECLARATION"

    move-object/from16 v41, v0

    const/16 v0, 0x27

    invoke-direct {v2, v0, v1, v3}, Lwg/n;-><init>(IZLjava/lang/String;)V

    new-instance v0, Lwg/n;

    const-string v3, "LAMBDA_EXPRESSION"

    move-object/from16 v43, v2

    const/16 v2, 0x28

    invoke-direct {v0, v2, v1, v3}, Lwg/n;-><init>(IZLjava/lang/String;)V

    new-instance v2, Lwg/n;

    const-string v3, "ANONYMOUS_FUNCTION"

    move-object/from16 v44, v0

    const/16 v0, 0x29

    invoke-direct {v2, v0, v1, v3}, Lwg/n;-><init>(IZLjava/lang/String;)V

    new-instance v0, Lwg/n;

    const-string v3, "OBJECT_LITERAL"

    move-object/from16 v45, v2

    const/16 v2, 0x2a

    invoke-direct {v0, v2, v1, v3}, Lwg/n;-><init>(IZLjava/lang/String;)V

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    move-object/from16 v19, v23

    move-object/from16 v21, v25

    move-object/from16 v22, v26

    move-object/from16 v23, v27

    move-object/from16 v25, v29

    move-object/from16 v26, v30

    move-object/from16 v27, v31

    move-object/from16 v29, v33

    move-object/from16 v30, v34

    move-object/from16 v31, v35

    move-object/from16 v33, v37

    move-object/from16 v34, v38

    move-object/from16 v35, v39

    move-object/from16 v39, v41

    move-object/from16 v37, v42

    move-object/from16 v41, v44

    move-object/from16 v42, v45

    move-object/from16 v38, v16

    move-object/from16 v16, v20

    move-object/from16 v20, v24

    move-object/from16 v24, v28

    move-object/from16 v28, v32

    move-object/from16 v32, v36

    move-object/from16 v36, v40

    move-object/from16 v40, v43

    move-object/from16 v43, v0

    filled-new-array/range {v1 .. v43}, [Lwg/n;

    move-result-object v0

    sput-object v0, Lwg/n;->C0:[Lwg/n;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    move-result-object v0

    sput-object v0, Lwg/n;->D0:LXf/b;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lwg/n;->Y:Ljava/util/HashMap;

    new-instance v1, LP2/X;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, LP2/X;-><init>(Ljava/lang/Object;I)V

    :goto_246
    invoke-virtual {v1}, LP2/X;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25c

    invoke-virtual {v1}, LP2/X;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwg/n;

    sget-object v2, Lwg/n;->Y:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_246

    :cond_25c
    sget-object v0, Lwg/n;->D0:LXf/b;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LP2/X;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, LP2/X;-><init>(Ljava/lang/Object;I)V

    :cond_26c
    :goto_26c
    invoke-virtual {v2}, LP2/X;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_281

    invoke-virtual {v2}, LP2/X;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lwg/n;

    iget-boolean v3, v3, Lwg/n;->X:Z

    if-eqz v3, :cond_26c

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26c

    :cond_281
    invoke-static {v1}, LQf/n;->t0(Ljava/lang/Iterable;)Ljava/util/Set;

    sget-object v0, Lwg/n;->D0:LXf/b;

    invoke-static {v0}, LQf/n;->t0(Ljava/lang/Iterable;)Ljava/util/Set;

    sget-object v0, Lwg/n;->i0:Lwg/n;

    sget-object v1, Lwg/n;->Z:Lwg/n;

    filled-new-array {v0, v1}, [Lwg/n;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    sget-object v0, Lwg/n;->B0:Lwg/n;

    filled-new-array {v0, v1}, [Lwg/n;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    sget-object v0, Lwg/n;->u0:Lwg/n;

    filled-new-array {v0, v1}, [Lwg/n;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    sget-object v0, Lwg/n;->x0:Lwg/n;

    sget-object v2, Lwg/n;->v0:Lwg/n;

    filled-new-array {v0, v2, v1}, [Lwg/n;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    sget-object v0, Lwg/n;->w0:Lwg/n;

    filled-new-array {v0, v2, v1}, [Lwg/n;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    sget-object v0, Lwg/n;->y0:Lwg/n;

    filled-new-array {v0, v1}, [Lwg/n;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    sget-object v0, Lwg/n;->z0:Lwg/n;

    filled-new-array {v0, v1}, [Lwg/n;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    sget-object v0, Lwg/n;->A0:Lwg/n;

    sget-object v1, Lwg/n;->k0:Lwg/n;

    sget-object v2, Lwg/n;->l0:Lwg/n;

    filled-new-array {v0, v1, v2}, [Lwg/n;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    sget-object v0, Lwg/n;->r0:Lwg/n;

    invoke-static {v0}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    sget-object v3, Lwg/n;->q0:Lwg/n;

    invoke-static {v3}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    sget-object v4, Lwg/n;->p0:Lwg/n;

    invoke-static {v4}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    sget-object v4, Lwg/n;->t0:Lwg/n;

    invoke-static {v4}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    sget-object v5, Lwg/d;->m0:Lwg/d;

    sget-object v6, Lwg/n;->n0:Lwg/n;

    new-instance v7, LPf/l;

    invoke-direct {v7, v5, v6}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lwg/d;->Y:Lwg/d;

    new-instance v8, LPf/l;

    invoke-direct {v8, v5, v2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lwg/d;->i0:Lwg/d;

    new-instance v9, LPf/l;

    invoke-direct {v9, v5, v1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lwg/d;->Z:Lwg/d;

    new-instance v10, LPf/l;

    invoke-direct {v10, v1, v4}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lwg/d;->j0:Lwg/d;

    new-instance v11, LPf/l;

    invoke-direct {v11, v1, v3}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lwg/d;->k0:Lwg/d;

    new-instance v12, LPf/l;

    invoke-direct {v12, v1, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lwg/d;->l0:Lwg/d;

    new-instance v13, LPf/l;

    invoke-direct {v13, v0, v6}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lwg/d;->n0:Lwg/d;

    new-instance v14, LPf/l;

    invoke-direct {v14, v0, v6}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lwg/d;->o0:Lwg/d;

    new-instance v15, LPf/l;

    invoke-direct {v15, v0, v2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v7 .. v15}, [LPf/l;

    move-result-object v0

    invoke-static {v0}, LQf/y;->f([LPf/l;)Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p2, p0, Lwg/n;->X:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwg/n;
    .registers 2

    const-class v0, Lwg/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwg/n;

    return-object p0
.end method

.method public static values()[Lwg/n;
    .registers 1

    sget-object v0, Lwg/n;->C0:[Lwg/n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwg/n;

    return-object v0
.end method
