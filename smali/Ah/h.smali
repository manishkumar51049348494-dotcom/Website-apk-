###### Class ah.EnumC1902h (ah.h)
.class public final enum Lah/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final Y:Ljava/util/Set;

.field public static final Z:Ljava/util/Set;

.field public static final enum i0:Lah/h;

.field public static final enum j0:Lah/h;

.field public static final enum k0:Lah/h;

.field public static final enum l0:Lah/h;

.field public static final enum m0:Lah/h;

.field public static final enum n0:Lah/h;

.field public static final enum o0:Lah/h;

.field public static final enum p0:Lah/h;

.field public static final enum q0:Lah/h;

.field public static final enum r0:Lah/h;

.field public static final enum s0:Lah/h;

.field public static final enum t0:Lah/h;

.field public static final enum u0:Lah/h;

.field public static final enum v0:Lah/h;

.field public static final synthetic w0:[Lah/h;


# instance fields
.field public final X:Z


# direct methods
.method static constructor <clinit>()V
    .registers 17

    new-instance v0, Lah/h;

    const/4 v14, 0x0

    const/4 v1, 0x1

    const-string v2, "VISIBILITY"

    invoke-direct {v0, v14, v1, v2}, Lah/h;-><init>(IZLjava/lang/String;)V

    sput-object v0, Lah/h;->i0:Lah/h;

    new-instance v2, Lah/h;

    const-string v3, "MODALITY"

    invoke-direct {v2, v1, v1, v3}, Lah/h;-><init>(IZLjava/lang/String;)V

    sput-object v2, Lah/h;->j0:Lah/h;

    move-object v3, v2

    new-instance v2, Lah/h;

    const-string v4, "OVERRIDE"

    const/4 v5, 0x2

    invoke-direct {v2, v5, v1, v4}, Lah/h;-><init>(IZLjava/lang/String;)V

    sput-object v2, Lah/h;->k0:Lah/h;

    move-object v4, v3

    new-instance v3, Lah/h;

    const-string v5, "ANNOTATIONS"

    const/4 v6, 0x3

    invoke-direct {v3, v6, v14, v5}, Lah/h;-><init>(IZLjava/lang/String;)V

    sput-object v3, Lah/h;->l0:Lah/h;

    move-object v5, v4

    new-instance v4, Lah/h;

    const-string v6, "INNER"

    const/4 v7, 0x4

    invoke-direct {v4, v7, v1, v6}, Lah/h;-><init>(IZLjava/lang/String;)V

    sput-object v4, Lah/h;->m0:Lah/h;

    move-object v6, v5

    new-instance v5, Lah/h;

    const-string v7, "MEMBER_KIND"

    const/4 v8, 0x5

    invoke-direct {v5, v8, v1, v7}, Lah/h;-><init>(IZLjava/lang/String;)V

    sput-object v5, Lah/h;->n0:Lah/h;

    move-object v7, v6

    new-instance v6, Lah/h;

    const-string v8, "DATA"

    const/4 v9, 0x6

    invoke-direct {v6, v9, v1, v8}, Lah/h;-><init>(IZLjava/lang/String;)V

    sput-object v6, Lah/h;->o0:Lah/h;

    move-object v8, v7

    new-instance v7, Lah/h;

    const-string v9, "INLINE"

    const/4 v10, 0x7

    invoke-direct {v7, v10, v1, v9}, Lah/h;-><init>(IZLjava/lang/String;)V

    sput-object v7, Lah/h;->p0:Lah/h;

    move-object v9, v8

    new-instance v8, Lah/h;

    const-string v10, "EXPECT"

    const/16 v11, 0x8

    invoke-direct {v8, v11, v1, v10}, Lah/h;-><init>(IZLjava/lang/String;)V

    sput-object v8, Lah/h;->q0:Lah/h;

    move-object v10, v9

    new-instance v9, Lah/h;

    const-string v11, "ACTUAL"

    const/16 v12, 0x9

    invoke-direct {v9, v12, v1, v11}, Lah/h;-><init>(IZLjava/lang/String;)V

    sput-object v9, Lah/h;->r0:Lah/h;

    move-object v11, v10

    new-instance v10, Lah/h;

    const-string v12, "CONST"

    const/16 v13, 0xa

    invoke-direct {v10, v13, v1, v12}, Lah/h;-><init>(IZLjava/lang/String;)V

    sput-object v10, Lah/h;->s0:Lah/h;

    move-object v12, v11

    new-instance v11, Lah/h;

    const-string v13, "LATEINIT"

    const/16 v15, 0xb

    invoke-direct {v11, v15, v1, v13}, Lah/h;-><init>(IZLjava/lang/String;)V

    sput-object v11, Lah/h;->t0:Lah/h;

    move-object v13, v12

    new-instance v12, Lah/h;

    const-string v15, "FUN"

    const/16 v14, 0xc

    invoke-direct {v12, v14, v1, v15}, Lah/h;-><init>(IZLjava/lang/String;)V

    sput-object v12, Lah/h;->u0:Lah/h;

    move-object v14, v13

    new-instance v13, Lah/h;

    const-string v15, "VALUE"

    move-object/from16 v16, v0

    const/16 v0, 0xd

    invoke-direct {v13, v0, v1, v15}, Lah/h;-><init>(IZLjava/lang/String;)V

    sput-object v13, Lah/h;->v0:Lah/h;

    move-object v1, v14

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v13}, [Lah/h;

    move-result-object v0

    sput-object v0, Lah/h;->w0:[Lah/h;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    invoke-static {}, Lah/h;->values()[Lah/h;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v14, 0x0

    :goto_b7
    if-ge v14, v2, :cond_c5

    aget-object v3, v0, v14

    iget-boolean v4, v3, Lah/h;->X:Z

    if-eqz v4, :cond_c2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c2
    add-int/lit8 v14, v14, 0x1

    goto :goto_b7

    :cond_c5
    invoke-static {v1}, LQf/n;->t0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lah/h;->Y:Ljava/util/Set;

    invoke-static {}, Lah/h;->values()[Lah/h;

    move-result-object v0

    invoke-static {v0}, LQf/m;->N([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lah/h;->Z:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p2, p0, Lah/h;->X:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lah/h;
    .registers 2

    const-class v0, Lah/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lah/h;

    return-object p0
.end method

.method public static values()[Lah/h;
    .registers 1

    sget-object v0, Lah/h;->w0:[Lah/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lah/h;

    return-object v0
.end method
