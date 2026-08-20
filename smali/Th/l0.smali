###### Class Th.l0 (Th.l0)
.class public final LTh/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPh/a;


# static fields
.field public static final a:LTh/l0;

.field public static final b:LTh/z;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LTh/l0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LTh/l0;->a:LTh/l0;

    const-string v0, "kotlin.ULong"

    sget-object v1, LTh/K;->a:LTh/K;

    invoke-static {v1, v0}, LTh/O;->a(LPh/a;Ljava/lang/String;)LTh/z;

    move-result-object v0

    sput-object v0, LTh/l0;->b:LTh/z;

    return-void
.end method


# virtual methods
.method public final deserialize(LSh/c;)Ljava/lang/Object;
    .registers 4

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LTh/l0;->b:LTh/z;

    invoke-interface {p1, v0}, LSh/c;->f(LRh/f;)LSh/c;

    move-result-object p1

    invoke-interface {p1}, LSh/c;->m()J

    move-result-wide v0

    new-instance p1, LPf/w;

    invoke-direct {p1, v0, v1}, LPf/w;-><init>(J)V

    return-object p1
.end method

.method public final getDescriptor()LRh/f;
    .registers 2

    sget-object v0, LTh/l0;->b:LTh/z;

    return-object v0
.end method

.method public final serialize(LSh/d;Ljava/lang/Object;)V
    .registers 5

    check-cast p2, LPf/w;

    iget-wide v0, p2, LPf/w;->X:J

    const-string p2, "encoder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LTh/l0;->b:LTh/z;

    invoke-interface {p1, p2}, LSh/d;->s(LRh/f;)LSh/d;

    move-result-object p1

    invoke-interface {p1, v0, v1}, LSh/d;->A(J)V

    return-void
.end method
