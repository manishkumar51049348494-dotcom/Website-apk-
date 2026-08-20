###### Class yc.l (yc.l)
.class public final enum Lyc/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum Y:Lyc/l;

.field public static final enum Z:Lyc/l;

.field public static final synthetic i0:[Lyc/l;


# instance fields
.field public final X:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lyc/l;

    const/4 v1, 0x0

    const-string v2, "proto2"

    const-string v3, "PROTO_2"

    invoke-direct {v0, v3, v1, v2}, Lyc/l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyc/l;->Y:Lyc/l;

    new-instance v1, Lyc/l;

    const/4 v2, 0x1

    const-string v3, "proto3"

    const-string v4, "PROTO_3"

    invoke-direct {v1, v4, v2, v3}, Lyc/l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyc/l;->Z:Lyc/l;

    filled-new-array {v0, v1}, [Lyc/l;

    move-result-object v0

    sput-object v0, Lyc/l;->i0:[Lyc/l;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyc/l;->X:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyc/l;
    .registers 2

    const-class v0, Lyc/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyc/l;

    return-object p0
.end method

.method public static values()[Lyc/l;
    .registers 1

    sget-object v0, Lyc/l;->i0:[Lyc/l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyc/l;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lyc/l;->X:Ljava/lang/String;

    return-object v0
.end method
