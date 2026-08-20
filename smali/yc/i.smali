###### Class yc.i (yc.i)
.class public abstract Lyc/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lyc/c;

.field public static final g:Lyc/c;

.field public static final h:Lyc/c;

.field public static final i:Lyc/c;

.field public static final j:Lyc/c;

.field public static final k:Lyc/c;

.field public static final l:Lyc/c;

.field public static final m:Lyc/c;

.field public static final n:Lyc/c;

.field public static final o:Lyc/c;

.field public static final p:Lyc/c;

.field public static final q:Lyc/c;

.field public static final r:Lyc/c;

.field public static final s:Lyc/c;


# instance fields
.field public final a:Lyc/d;

.field public final b:Lmg/d;

.field public final c:Lyc/l;

.field public final d:Ljava/lang/Object;

.field public final e:Lyc/j;


# direct methods
.method static constructor <clinit>()V
    .registers 25

    sget-object v1, Lyc/d;->Y:Lyc/d;

    sget-object v7, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v7, v0}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v2

    sget-object v11, Lyc/l;->Y:Lyc/l;

    new-instance v0, Lyc/c;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v5, 0x20

    const/4 v6, 0x3

    move-object v3, v11

    invoke-direct/range {v0 .. v6}, Lyc/c;-><init>(Lyc/d;Lmg/d;Lyc/l;Ljava/lang/Object;II)V

    move-object v15, v0

    sput-object v15, Lyc/i;->f:Lyc/c;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v7, v8}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v2

    new-instance v0, Lyc/c;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0xa

    move-object v3, v11

    invoke-direct/range {v0 .. v6}, Lyc/c;-><init>(Lyc/d;Lmg/d;Lyc/l;Ljava/lang/Object;II)V

    move-object v9, v0

    sput-object v9, Lyc/i;->g:Lyc/c;

    new-instance v0, Lyc/e;

    const/4 v2, 0x0

    invoke-direct {v0, v9, v2}, Lyc/e;-><init>(Lyc/i;I)V

    invoke-virtual {v7, v8}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v2

    new-instance v0, Lyc/c;

    const/16 v6, 0x13

    invoke-direct/range {v0 .. v6}, Lyc/c;-><init>(Lyc/d;Lmg/d;Lyc/l;Ljava/lang/Object;II)V

    move-object v10, v0

    sput-object v10, Lyc/i;->h:Lyc/c;

    new-instance v0, Lyc/e;

    const/4 v2, 0x0

    invoke-direct {v0, v10, v2}, Lyc/e;-><init>(Lyc/i;I)V

    invoke-virtual {v7, v8}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v2

    new-instance v0, Lyc/c;

    const/16 v6, 0xc

    invoke-direct/range {v0 .. v6}, Lyc/c;-><init>(Lyc/d;Lmg/d;Lyc/l;Ljava/lang/Object;II)V

    new-instance v2, Lyc/e;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lyc/e;-><init>(Lyc/i;I)V

    move-object v0, v9

    sget-object v9, Lyc/d;->j0:Lyc/d;

    move-object v2, v10

    invoke-virtual {v7, v8}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v10

    move-object v3, v8

    new-instance v8, Lyc/c;

    const/16 v13, 0x20

    const/4 v14, 0x7

    move-object v12, v4

    invoke-direct/range {v8 .. v14}, Lyc/c;-><init>(Lyc/d;Lmg/d;Lyc/l;Ljava/lang/Object;II)V

    sput-object v8, Lyc/i;->i:Lyc/c;

    new-instance v5, Lyc/e;

    const/4 v6, 0x0

    invoke-direct {v5, v8, v6}, Lyc/e;-><init>(Lyc/i;I)V

    invoke-virtual {v7, v3}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v10

    new-instance v8, Lyc/c;

    invoke-direct/range {v8 .. v14}, Lyc/c;-><init>(Lyc/d;Lmg/d;Lyc/l;Ljava/lang/Object;II)V

    move-object/from16 v16, v9

    new-instance v3, Lyc/e;

    const/4 v4, 0x0

    invoke-direct {v3, v8, v4}, Lyc/e;-><init>(Lyc/i;I)V

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    move-object v10, v2

    invoke-virtual {v7, v8}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v2

    move-object v9, v0

    new-instance v0, Lyc/c;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v5, 0x20

    const/16 v6, 0xb

    move-object v3, v11

    invoke-direct/range {v0 .. v6}, Lyc/c;-><init>(Lyc/d;Lmg/d;Lyc/l;Ljava/lang/Object;II)V

    move-object v12, v0

    sput-object v12, Lyc/i;->j:Lyc/c;

    new-instance v0, Lyc/e;

    const/4 v2, 0x1

    invoke-direct {v0, v12, v2}, Lyc/e;-><init>(Lyc/i;I)V

    invoke-virtual {v7, v8}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v2

    new-instance v0, Lyc/c;

    const/16 v6, 0x14

    invoke-direct/range {v0 .. v6}, Lyc/c;-><init>(Lyc/d;Lmg/d;Lyc/l;Ljava/lang/Object;II)V

    move-object v13, v0

    sput-object v13, Lyc/i;->k:Lyc/c;

    new-instance v0, Lyc/e;

    const/4 v2, 0x1

    invoke-direct {v0, v13, v2}, Lyc/e;-><init>(Lyc/i;I)V

    invoke-virtual {v7, v8}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v2

    new-instance v0, Lyc/c;

    const/16 v6, 0xd

    invoke-direct/range {v0 .. v6}, Lyc/c;-><init>(Lyc/d;Lmg/d;Lyc/l;Ljava/lang/Object;II)V

    new-instance v2, Lyc/e;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lyc/e;-><init>(Lyc/i;I)V

    move-object v0, v9

    sget-object v9, Lyc/d;->Z:Lyc/d;

    move-object v2, v10

    invoke-virtual {v7, v8}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v10

    move-object v3, v8

    new-instance v8, Lyc/c;

    move-object v5, v13

    const/16 v13, 0x20

    const/16 v14, 0x8

    move-object/from16 v24, v4

    move-object v4, v3

    move-object v3, v12

    move-object/from16 v12, v24

    invoke-direct/range {v8 .. v14}, Lyc/c;-><init>(Lyc/d;Lmg/d;Lyc/l;Ljava/lang/Object;II)V

    sput-object v8, Lyc/i;->l:Lyc/c;

    new-instance v6, Lyc/e;

    const/4 v10, 0x1

    invoke-direct {v6, v8, v10}, Lyc/e;-><init>(Lyc/i;I)V

    invoke-virtual {v7, v4}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v10

    new-instance v8, Lyc/c;

    invoke-direct/range {v8 .. v14}, Lyc/c;-><init>(Lyc/d;Lmg/d;Lyc/l;Ljava/lang/Object;II)V

    move-object v4, v9

    new-instance v6, Lyc/e;

    const/4 v9, 0x1

    invoke-direct {v6, v8, v9}, Lyc/e;-><init>(Lyc/i;I)V

    new-instance v8, Lyc/c;

    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {v7, v6}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v10

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v14, 0x1

    move-object/from16 v9, v16

    invoke-direct/range {v8 .. v14}, Lyc/c;-><init>(Lyc/d;Lmg/d;Lyc/l;Ljava/lang/Object;II)V

    move-object v6, v8

    new-instance v8, Lyc/b;

    const/4 v9, 0x0

    invoke-direct {v8, v6, v9}, Lyc/b;-><init>(Lyc/c;B)V

    new-instance v8, Lyc/c;

    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {v7, v9}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v10

    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const/16 v13, 0x20

    const/4 v14, 0x0

    move-object v9, v4

    invoke-direct/range {v8 .. v14}, Lyc/c;-><init>(Lyc/d;Lmg/d;Lyc/l;Ljava/lang/Object;II)V

    move-object v4, v8

    sput-object v4, Lyc/i;->m:Lyc/c;

    new-instance v8, Lyc/b;

    invoke-direct {v8, v4}, Lyc/b;-><init>(Lyc/c;)V

    sget-object v17, Lyc/d;->i0:Lyc/d;

    const-class v8, Lpi/k;

    invoke-virtual {v7, v8}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v10

    sget-object v12, Lpi/k;->i0:Lpi/k;

    new-instance v8, Lyc/c;

    const/4 v14, 0x4

    move-object/from16 v9, v17

    invoke-direct/range {v8 .. v14}, Lyc/c;-><init>(Lyc/d;Lmg/d;Lyc/l;Ljava/lang/Object;II)V

    sput-object v8, Lyc/i;->n:Lyc/c;

    const-class v9, Ljava/lang/String;

    invoke-virtual {v7, v9}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v10

    move-object v9, v8

    new-instance v8, Lyc/c;

    const/16 v14, 0xe

    const-string v12, ""

    move-object/from16 v23, v9

    move-object/from16 v9, v17

    invoke-direct/range {v8 .. v14}, Lyc/c;-><init>(Lyc/d;Lmg/d;Lyc/l;Ljava/lang/Object;II)V

    sput-object v8, Lyc/i;->o:Lyc/c;

    const-class v9, LPf/B;

    invoke-virtual {v7, v9}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v18

    sget-object v19, Lyc/l;->Z:Lyc/l;

    new-instance v16, Lyc/c;

    const/16 v21, 0x30

    const/16 v22, 0x6

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lyc/c;-><init>(Lyc/d;Lmg/d;Lyc/l;Ljava/lang/Object;II)V

    const-class v9, Ljava/util/Map;

    invoke-virtual {v7, v9}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v18

    new-instance v16, Lyc/c;

    const/16 v22, 0x10

    invoke-direct/range {v16 .. v22}, Lyc/c;-><init>(Lyc/d;Lmg/d;Lyc/l;Ljava/lang/Object;II)V

    sput-object v16, Lyc/i;->p:Lyc/c;

    invoke-virtual {v7, v9}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v18

    new-instance v16, Lyc/c;

    const/16 v22, 0xf

    invoke-direct/range {v16 .. v22}, Lyc/c;-><init>(Lyc/d;Lmg/d;Lyc/l;Ljava/lang/Object;II)V

    sput-object v16, Lyc/i;->q:Lyc/c;

    const-class v9, Ljava/lang/Void;

    invoke-virtual {v7, v9}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v9

    move-object v10, v0

    new-instance v0, Lyc/c;

    move-object v13, v5

    const/16 v5, 0x30

    move-object v11, v6

    const/16 v6, 0x11

    move-object v12, v4

    const/4 v4, 0x0

    move-object v14, v10

    move-object v10, v2

    move-object v2, v9

    move-object v9, v14

    move-object v14, v12

    move-object v12, v3

    move-object/from16 v3, v19

    invoke-direct/range {v0 .. v6}, Lyc/c;-><init>(Lyc/d;Lmg/d;Lyc/l;Ljava/lang/Object;II)V

    sput-object v0, Lyc/i;->r:Lyc/c;

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v7, v0}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v18

    new-instance v16, Lyc/c;

    const/16 v22, 0x12

    invoke-direct/range {v16 .. v22}, Lyc/c;-><init>(Lyc/d;Lmg/d;Lyc/l;Ljava/lang/Object;II)V

    sput-object v16, Lyc/i;->s:Lyc/c;

    const-string v0, "type.googleapis.com/google.protobuf.DoubleValue"

    invoke-static {v14, v0}, Lv8/U2;->a(Lyc/i;Ljava/lang/String;)V

    const-string v0, "type.googleapis.com/google.protobuf.FloatValue"

    invoke-static {v11, v0}, Lv8/U2;->a(Lyc/i;Ljava/lang/String;)V

    const-string v0, "type.googleapis.com/google.protobuf.Int64Value"

    invoke-static {v12, v0}, Lv8/U2;->a(Lyc/i;Ljava/lang/String;)V

    const-string v0, "type.googleapis.com/google.protobuf.UInt64Value"

    invoke-static {v13, v0}, Lv8/U2;->a(Lyc/i;Ljava/lang/String;)V

    const-string v0, "type.googleapis.com/google.protobuf.Int32Value"

    invoke-static {v9, v0}, Lv8/U2;->a(Lyc/i;Ljava/lang/String;)V

    const-string v0, "type.googleapis.com/google.protobuf.UInt32Value"

    invoke-static {v10, v0}, Lv8/U2;->a(Lyc/i;Ljava/lang/String;)V

    const-string v0, "type.googleapis.com/google.protobuf.BoolValue"

    invoke-static {v15, v0}, Lv8/U2;->a(Lyc/i;Ljava/lang/String;)V

    const-string v0, "type.googleapis.com/google.protobuf.StringValue"

    invoke-static {v8, v0}, Lv8/U2;->a(Lyc/i;Ljava/lang/String;)V

    const-string v0, "type.googleapis.com/google.protobuf.BytesValue"

    move-object/from16 v8, v23

    invoke-static {v8, v0}, Lv8/U2;->a(Lyc/i;Ljava/lang/String;)V

    :try_start_1e9
    const-class v0, Ljava/time/Duration;

    invoke-virtual {v7, v0}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v18

    new-instance v16, Lyc/c;

    const/16 v21, 0x30

    const/16 v22, 0x5

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lyc/c;-><init>(Lyc/d;Lmg/d;Lyc/l;Ljava/lang/Object;II)V
    :try_end_1fa
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1e9 .. :try_end_1fa} :catch_1fb

    goto :goto_200

    :catch_1fb
    new-instance v0, Lyc/c;

    invoke-direct {v0}, Lyc/c;-><init>()V

    :goto_200
    :try_start_200
    sget-object v2, Lyc/d;->i0:Lyc/d;

    const-class v0, Ljava/time/Instant;

    sget-object v1, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v3

    sget-object v4, Lyc/l;->Z:Lyc/l;

    new-instance v1, Lyc/c;

    const/16 v6, 0x30

    const/16 v7, 0x9

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lyc/c;-><init>(Lyc/d;Lmg/d;Lyc/l;Ljava/lang/Object;II)V
    :try_end_216
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_200 .. :try_end_216} :catch_217

    goto :goto_21c

    :catch_217
    new-instance v0, Lyc/c;

    invoke-direct {v0}, Lyc/c;-><init>()V

    :goto_21c
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .registers 5

    sget-object v0, Lyc/d;->i0:Lyc/d;

    sget-object v1, Lyc/l;->Z:Lyc/l;

    const/4 v2, 0x0

    .line 14
    invoke-static {p1}, Lu8/d0;->e(Ljava/lang/Class;)Lmg/d;

    move-result-object p1

    invoke-direct {p0, v0, p1, v1, v2}, Lyc/i;-><init>(Lyc/d;Lmg/d;Lyc/l;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lyc/d;Lmg/d;Lyc/l;Ljava/lang/Object;)V
    .registers 6

    const-string v0, "fieldEncoding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "syntax"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyc/i;->a:Lyc/d;

    .line 3
    iput-object p2, p0, Lyc/i;->b:Lmg/d;

    .line 4
    iput-object p3, p0, Lyc/i;->c:Lyc/l;

    .line 5
    iput-object p4, p0, Lyc/i;->d:Ljava/lang/Object;

    .line 6
    instance-of p2, p0, Lyc/g;

    if-nez p2, :cond_33

    instance-of p3, p0, Lyc/j;

    if-eqz p3, :cond_1e

    goto :goto_33

    .line 7
    :cond_1e
    sget-object p3, Lyc/d;->i0:Lyc/d;

    if-ne p1, p3, :cond_23

    goto :goto_33

    :cond_23
    if-eq p1, p3, :cond_2b

    .line 8
    new-instance p1, Lyc/g;

    invoke-direct {p1, p0}, Lyc/g;-><init>(Lyc/i;)V

    goto :goto_33

    .line 9
    :cond_2b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unable to pack a length-delimited type."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_33
    :goto_33
    instance-of p1, p0, Lyc/j;

    if-nez p1, :cond_40

    if-eqz p2, :cond_3a

    goto :goto_40

    .line 11
    :cond_3a
    new-instance p1, Lyc/j;

    invoke-direct {p1, p0}, Lyc/j;-><init>(Lyc/i;)V

    goto :goto_41

    :cond_40
    :goto_40
    const/4 p1, 0x0

    .line 12
    :goto_41
    iput-object p1, p0, Lyc/i;->e:Lyc/j;

    return-void
.end method

.method public synthetic constructor <init>(Lyc/d;Lmg/d;Lyc/l;Ljava/lang/Object;I)V
    .registers 6

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_5

    const/4 p4, 0x0

    .line 13
    :cond_5
    invoke-direct {p0, p1, p2, p3, p4}, Lyc/i;-><init>(Lyc/d;Lmg/d;Lyc/l;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Lyc/j;
    .registers 3

    iget-object v0, p0, Lyc/i;->e:Lyc/j;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Can\'t create a repeated adapter from a repeated or packed adapter."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract b(Ls0/m;)Ljava/lang/Object;
.end method

.method public c(Lyc/a;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p1, Lyc/a;->j:Ls0/m;

    if-eqz v0, :cond_5

    goto :goto_13

    :cond_5
    new-instance v0, Ls0/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v0, Ls0/m;->X:Ljava/lang/Object;

    iput-object v0, p1, Lyc/a;->j:Ls0/m;

    :goto_13
    invoke-virtual {p0, v0}, Lyc/i;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract d(Ly/Z;Ljava/lang/Object;)V
.end method

.method public e(Ly/Z;ILjava/lang/Object;)V
    .registers 5

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1a

    iget-object v0, p0, Lyc/i;->a:Lyc/d;

    invoke-virtual {p1, p2, v0}, Ly/Z;->b(ILyc/d;)V

    sget-object p2, Lyc/d;->i0:Lyc/d;

    if-ne v0, p2, :cond_17

    invoke-virtual {p0, p3}, Lyc/i;->f(Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p1, p2}, Ly/Z;->c(I)V

    :cond_17
    invoke-virtual {p0, p1, p3}, Lyc/i;->d(Ly/Z;Ljava/lang/Object;)V

    :cond_1a
    return-void
.end method

.method public abstract f(Ljava/lang/Object;)I
.end method

.method public g(ILjava/lang/Object;)I
    .registers 12

    if-nez p2, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_4
    invoke-virtual {p0, p2}, Lyc/i;->f(Ljava/lang/Object;)I

    move-result p2

    iget-object v0, p0, Lyc/i;->a:Lyc/d;

    sget-object v1, Lyc/d;->i0:Lyc/d;

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/high16 v4, -0x10000000

    const/high16 v5, -0x200000

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x3

    if-ne v0, v1, :cond_31

    and-int/lit8 v0, p2, -0x80

    if-nez v0, :cond_1d

    move v0, v7

    goto :goto_30

    :cond_1d
    and-int/lit16 v0, p2, -0x4000

    if-nez v0, :cond_23

    move v0, v6

    goto :goto_30

    :cond_23
    and-int v0, p2, v5

    if-nez v0, :cond_29

    move v0, v8

    goto :goto_30

    :cond_29
    and-int v0, p2, v4

    if-nez v0, :cond_2f

    move v0, v3

    goto :goto_30

    :cond_2f
    move v0, v2

    :goto_30
    add-int/2addr p2, v0

    :cond_31
    shl-int/2addr p1, v8

    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_38

    move v2, v7

    goto :goto_48

    :cond_38
    and-int/lit16 v0, p1, -0x4000

    if-nez v0, :cond_3e

    move v2, v6

    goto :goto_48

    :cond_3e
    and-int v0, p1, v5

    if-nez v0, :cond_44

    move v2, v8

    goto :goto_48

    :cond_44
    and-int/2addr p1, v4

    if-nez p1, :cond_48

    move v2, v3

    :cond_48
    :goto_48
    add-int/2addr p2, v2

    return p2
.end method
