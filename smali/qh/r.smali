###### Class qh.r (qh.r)
.class public final Lqh/r;
.super Lqh/s;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "UNKNOWN"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lph/Y;)Lqh/s;
    .registers 3

    const-string v0, "nextType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lqh/s;->b(Lph/Y;)Lqh/s;

    move-result-object p1

    sget-object v0, Lqh/s;->Y:Lqh/o;

    if-ne p1, v0, :cond_e

    return-object p0

    :cond_e
    return-object p1
.end method
