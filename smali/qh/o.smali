###### Class qh.o (qh.o)
.class public final Lqh/o;
.super Lqh/s;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "ACCEPT_NULL"

    const/4 v1, 0x1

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

    return-object p1
.end method
