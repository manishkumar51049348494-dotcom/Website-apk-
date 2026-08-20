###### Class sg.s (sg.s)
.class public final enum Lsg/s;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic i0:[Lsg/s;


# instance fields
.field public final X:LYg/b;

.field public final Y:LYg/e;

.field public final Z:LYg/b;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lsg/s;

    const-string v1, "kotlin/UByte"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lv8/q3;->a(Ljava/lang/String;Z)LYg/b;

    move-result-object v1

    const-string v3, "UBYTE"

    invoke-direct {v0, v3, v2, v1}, Lsg/s;-><init>(Ljava/lang/String;ILYg/b;)V

    new-instance v1, Lsg/s;

    const-string v3, "kotlin/UShort"

    invoke-static {v3, v2}, Lv8/q3;->a(Ljava/lang/String;Z)LYg/b;

    move-result-object v3

    const-string v4, "USHORT"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v3}, Lsg/s;-><init>(Ljava/lang/String;ILYg/b;)V

    new-instance v3, Lsg/s;

    const-string v4, "kotlin/UInt"

    invoke-static {v4, v2}, Lv8/q3;->a(Ljava/lang/String;Z)LYg/b;

    move-result-object v4

    const-string v5, "UINT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Lsg/s;-><init>(Ljava/lang/String;ILYg/b;)V

    new-instance v4, Lsg/s;

    const-string v5, "kotlin/ULong"

    invoke-static {v5, v2}, Lv8/q3;->a(Ljava/lang/String;Z)LYg/b;

    move-result-object v2

    const-string v5, "ULONG"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v2}, Lsg/s;-><init>(Ljava/lang/String;ILYg/b;)V

    filled-new-array {v0, v1, v3, v4}, [Lsg/s;

    move-result-object v0

    sput-object v0, Lsg/s;->i0:[Lsg/s;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILYg/b;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lsg/s;->X:LYg/b;

    invoke-virtual {p3}, LYg/b;->f()LYg/e;

    move-result-object p1

    iput-object p1, p0, Lsg/s;->Y:LYg/e;

    new-instance p2, LYg/b;

    iget-object p3, p3, LYg/b;->a:LYg/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, LYg/e;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "Array"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object p1

    invoke-direct {p2, p3, p1}, LYg/b;-><init>(LYg/c;LYg/e;)V

    iput-object p2, p0, Lsg/s;->Z:LYg/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsg/s;
    .registers 2

    const-class v0, Lsg/s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsg/s;

    return-object p0
.end method

.method public static values()[Lsg/s;
    .registers 1

    sget-object v0, Lsg/s;->i0:[Lsg/s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsg/s;

    return-object v0
.end method
