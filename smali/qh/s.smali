###### Class qh.s (qh.s)
.class public abstract enum Lqh/s;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Lqh/q;

.field public static final enum Y:Lqh/o;

.field public static final enum Z:Lqh/r;

.field public static final enum i0:Lqh/p;

.field public static final synthetic j0:[Lqh/s;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lqh/q;

    invoke-direct {v0}, Lqh/q;-><init>()V

    sput-object v0, Lqh/s;->X:Lqh/q;

    new-instance v1, Lqh/o;

    invoke-direct {v1}, Lqh/o;-><init>()V

    sput-object v1, Lqh/s;->Y:Lqh/o;

    new-instance v2, Lqh/r;

    invoke-direct {v2}, Lqh/r;-><init>()V

    sput-object v2, Lqh/s;->Z:Lqh/r;

    new-instance v3, Lqh/p;

    invoke-direct {v3}, Lqh/p;-><init>()V

    sput-object v3, Lqh/s;->i0:Lqh/p;

    const/4 v4, 0x4

    new-array v4, v4, [Lqh/s;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lqh/s;->j0:[Lqh/s;

    invoke-static {v4}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static b(Lph/Y;)Lqh/s;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lph/v;->l()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object p0, Lqh/s;->Y:Lqh/o;

    return-object p0

    :cond_e
    instance-of v0, p0, Lph/l;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, Lph/l;

    :cond_15
    sget-object v0, Lqh/m;->a:Lqh/m;

    invoke-virtual {v0}, Lqh/m;->q0()Lph/K;

    move-result-object v0

    invoke-static {p0}, Lph/c;->m(Lph/v;)Lph/z;

    move-result-object p0

    sget-object v1, Lph/J;->b:Lph/J;

    invoke-static {v0, p0, v1}, Lph/c;->h(Lph/K;Lsh/e;Lph/c;)Z

    move-result p0

    if-eqz p0, :cond_2a

    sget-object p0, Lqh/s;->i0:Lqh/p;

    return-object p0

    :cond_2a
    sget-object p0, Lqh/s;->Z:Lqh/r;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lqh/s;
    .registers 2

    const-class v0, Lqh/s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqh/s;

    return-object p0
.end method

.method public static values()[Lqh/s;
    .registers 1

    sget-object v0, Lqh/s;->j0:[Lqh/s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqh/s;

    return-object v0
.end method


# virtual methods
.method public abstract a(Lph/Y;)Lqh/s;
.end method
