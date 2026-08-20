###### Class Td.m (Td.m)
.class public final enum LTd/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum Y:LTd/m;

.field public static final enum Z:LTd/m;

.field public static final enum i0:LTd/m;

.field public static final enum j0:LTd/m;

.field public static final enum k0:LTd/m;

.field public static final synthetic l0:[LTd/m;


# instance fields
.field public final X:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, LTd/m;

    const/4 v1, 0x0

    const-string v2, "TLSv1.3"

    const-string v3, "TLS_1_3"

    invoke-direct {v0, v3, v1, v2}, LTd/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LTd/m;->Y:LTd/m;

    new-instance v1, LTd/m;

    const/4 v2, 0x1

    const-string v3, "TLSv1.2"

    const-string v4, "TLS_1_2"

    invoke-direct {v1, v4, v2, v3}, LTd/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LTd/m;->Z:LTd/m;

    new-instance v2, LTd/m;

    const/4 v3, 0x2

    const-string v4, "TLSv1.1"

    const-string v5, "TLS_1_1"

    invoke-direct {v2, v5, v3, v4}, LTd/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LTd/m;->i0:LTd/m;

    new-instance v3, LTd/m;

    const/4 v4, 0x3

    const-string v5, "TLSv1"

    const-string v6, "TLS_1_0"

    invoke-direct {v3, v6, v4, v5}, LTd/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LTd/m;->j0:LTd/m;

    new-instance v4, LTd/m;

    const/4 v5, 0x4

    const-string v6, "SSLv3"

    const-string v7, "SSL_3_0"

    invoke-direct {v4, v7, v5, v6}, LTd/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LTd/m;->k0:LTd/m;

    filled-new-array {v0, v1, v2, v3, v4}, [LTd/m;

    move-result-object v0

    sput-object v0, LTd/m;->l0:[LTd/m;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LTd/m;->X:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LTd/m;
    .registers 2

    const-class v0, LTd/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LTd/m;

    return-object p0
.end method

.method public static values()[LTd/m;
    .registers 1

    sget-object v0, LTd/m;->l0:[LTd/m;

    invoke-virtual {v0}, [LTd/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LTd/m;

    return-object v0
.end method
