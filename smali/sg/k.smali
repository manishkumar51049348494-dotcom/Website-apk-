###### Class sg.k (sg.k)
.class public final enum Lsg/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final j0:Ljava/util/Set;

.field public static final enum k0:Lsg/k;

.field public static final enum l0:Lsg/k;

.field public static final enum m0:Lsg/k;

.field public static final enum n0:Lsg/k;

.field public static final enum o0:Lsg/k;

.field public static final enum p0:Lsg/k;

.field public static final enum q0:Lsg/k;

.field public static final enum r0:Lsg/k;

.field public static final synthetic s0:[Lsg/k;


# instance fields
.field public final X:LYg/e;

.field public final Y:LYg/e;

.field public final Z:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Lsg/k;

    const/4 v1, 0x0

    const-string v2, "Boolean"

    const-string v3, "BOOLEAN"

    invoke-direct {v0, v3, v1, v2}, Lsg/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsg/k;->k0:Lsg/k;

    new-instance v1, Lsg/k;

    const/4 v2, 0x1

    const-string v3, "Char"

    const-string v4, "CHAR"

    invoke-direct {v1, v4, v2, v3}, Lsg/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lsg/k;->l0:Lsg/k;

    new-instance v2, Lsg/k;

    const/4 v3, 0x2

    const-string v4, "Byte"

    const-string v5, "BYTE"

    invoke-direct {v2, v5, v3, v4}, Lsg/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lsg/k;->m0:Lsg/k;

    new-instance v3, Lsg/k;

    const/4 v4, 0x3

    const-string v5, "Short"

    const-string v6, "SHORT"

    invoke-direct {v3, v6, v4, v5}, Lsg/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lsg/k;->n0:Lsg/k;

    new-instance v4, Lsg/k;

    const/4 v5, 0x4

    const-string v6, "Int"

    const-string v7, "INT"

    invoke-direct {v4, v7, v5, v6}, Lsg/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lsg/k;->o0:Lsg/k;

    new-instance v5, Lsg/k;

    const/4 v6, 0x5

    const-string v7, "Float"

    const-string v8, "FLOAT"

    invoke-direct {v5, v8, v6, v7}, Lsg/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lsg/k;->p0:Lsg/k;

    new-instance v6, Lsg/k;

    const/4 v7, 0x6

    const-string v8, "Long"

    const-string v9, "LONG"

    invoke-direct {v6, v9, v7, v8}, Lsg/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lsg/k;->q0:Lsg/k;

    new-instance v7, Lsg/k;

    const/4 v8, 0x7

    const-string v9, "Double"

    const-string v10, "DOUBLE"

    invoke-direct {v7, v10, v8, v9}, Lsg/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lsg/k;->r0:Lsg/k;

    filled-new-array/range {v0 .. v7}, [Lsg/k;

    move-result-object v0

    sput-object v0, Lsg/k;->s0:[Lsg/k;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    move-object v8, v5

    move-object v9, v6

    move-object v10, v7

    move-object v5, v2

    move-object v6, v3

    move-object v7, v4

    move-object v4, v1

    filled-new-array/range {v4 .. v10}, [Lsg/k;

    move-result-object v0

    invoke-static {v0}, LQf/m;->N([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lsg/k;->j0:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-static {p3}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object p1

    iput-object p1, p0, Lsg/k;->X:LYg/e;

    const-string p1, "Array"

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object p1

    iput-object p1, p0, Lsg/k;->Y:LYg/e;

    sget-object p1, LPf/j;->Y:LPf/j;

    new-instance p2, Lsg/j;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lsg/j;-><init>(Lsg/k;I)V

    invoke-static {p1, p2}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object p2

    iput-object p2, p0, Lsg/k;->Z:Ljava/lang/Object;

    new-instance p2, Lsg/j;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lsg/j;-><init>(Lsg/k;I)V

    invoke-static {p1, p2}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object p1

    iput-object p1, p0, Lsg/k;->i0:Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsg/k;
    .registers 2

    const-class v0, Lsg/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsg/k;

    return-object p0
.end method

.method public static values()[Lsg/k;
    .registers 1

    sget-object v0, Lsg/k;->s0:[Lsg/k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsg/k;

    return-object v0
.end method
