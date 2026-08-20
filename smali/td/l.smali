###### Class Td.l (Td.l)
.class public final enum LTd/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum Y:LTd/l;

.field public static final enum Z:LTd/l;

.field public static final enum i0:LTd/l;

.field public static final enum j0:LTd/l;

.field public static final synthetic k0:[LTd/l;


# instance fields
.field public final X:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, LTd/l;

    const/4 v1, 0x0

    const-string v2, "http/1.0"

    const-string v3, "HTTP_1_0"

    invoke-direct {v0, v3, v1, v2}, LTd/l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LTd/l;->Y:LTd/l;

    new-instance v1, LTd/l;

    const/4 v2, 0x1

    const-string v3, "http/1.1"

    const-string v4, "HTTP_1_1"

    invoke-direct {v1, v4, v2, v3}, LTd/l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LTd/l;->Z:LTd/l;

    new-instance v2, LTd/l;

    const/4 v3, 0x2

    const-string v4, "spdy/3.1"

    const-string v5, "SPDY_3"

    invoke-direct {v2, v5, v3, v4}, LTd/l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LTd/l;->i0:LTd/l;

    new-instance v3, LTd/l;

    const/4 v4, 0x3

    const-string v5, "h2"

    const-string v6, "HTTP_2"

    invoke-direct {v3, v6, v4, v5}, LTd/l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LTd/l;->j0:LTd/l;

    filled-new-array {v0, v1, v2, v3}, [LTd/l;

    move-result-object v0

    sput-object v0, LTd/l;->k0:[LTd/l;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LTd/l;->X:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LTd/l;
    .registers 2

    const-class v0, LTd/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LTd/l;

    return-object p0
.end method

.method public static values()[LTd/l;
    .registers 1

    sget-object v0, LTd/l;->k0:[LTd/l;

    invoke-virtual {v0}, [LTd/l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LTd/l;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LTd/l;->X:Ljava/lang/String;

    return-object v0
.end method
