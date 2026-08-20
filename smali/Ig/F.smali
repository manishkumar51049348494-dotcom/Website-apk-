###### Class Ig.F (Ig.F)
.class public enum LIg/F;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum Y:LIg/F;

.field public static final enum Z:LIg/F;

.field public static final enum i0:LIg/F;

.field public static final enum j0:LIg/E;

.field public static final synthetic k0:[LIg/F;


# instance fields
.field public final X:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, LIg/F;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "NULL"

    invoke-direct {v0, v1, v2, v3}, LIg/F;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LIg/F;->Y:LIg/F;

    new-instance v3, LIg/F;

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    const-string v6, "INDEX"

    invoke-direct {v3, v5, v4, v6}, LIg/F;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v3, LIg/F;->Z:LIg/F;

    new-instance v4, LIg/F;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x2

    const-string v8, "FALSE"

    invoke-direct {v4, v7, v6, v8}, LIg/F;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v4, LIg/F;->i0:LIg/F;

    new-instance v6, LIg/E;

    const/4 v8, 0x3

    const-string v9, "MAP_GET_OR_DEFAULT"

    invoke-direct {v6, v8, v2, v9}, LIg/F;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v6, LIg/F;->j0:LIg/E;

    const/4 v2, 0x4

    new-array v2, v2, [LIg/F;

    aput-object v0, v2, v1

    aput-object v3, v2, v5

    aput-object v4, v2, v7

    aput-object v6, v2, v8

    sput-object v2, LIg/F;->k0:[LIg/F;

    invoke-static {v2}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LIg/F;->X:Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LIg/F;
    .registers 2

    const-class v0, LIg/F;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LIg/F;

    return-object p0
.end method

.method public static values()[LIg/F;
    .registers 1

    sget-object v0, LIg/F;->k0:[LIg/F;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LIg/F;

    return-object v0
.end method
