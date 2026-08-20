###### Class Th.f0 (Th.f0)
.class public final LTh/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPh/a;


# static fields
.field public static final a:LTh/f0;

.field public static final b:LTh/z;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LTh/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LTh/f0;->a:LTh/f0;

    const-string v0, "kotlin.UByte"

    sget-object v1, LTh/i;->a:LTh/i;

    invoke-static {v1, v0}, LTh/O;->a(LPh/a;Ljava/lang/String;)LTh/z;

    move-result-object v0

    sput-object v0, LTh/f0;->b:LTh/z;

    return-void
.end method


# virtual methods
.method public final deserialize(LSh/c;)Ljava/lang/Object;
    .registers 3

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LTh/f0;->b:LTh/z;

    invoke-interface {p1, v0}, LSh/c;->f(LRh/f;)LSh/c;

    move-result-object p1

    invoke-interface {p1}, LSh/c;->x()B

    move-result p1

    new-instance v0, LPf/s;

    invoke-direct {v0, p1}, LPf/s;-><init>(B)V

    return-object v0
.end method

.method public final getDescriptor()LRh/f;
    .registers 2

    sget-object v0, LTh/f0;->b:LTh/z;

    return-object v0
.end method

.method public final serialize(LSh/d;Ljava/lang/Object;)V
    .registers 4

    check-cast p2, LPf/s;

    iget-byte p2, p2, LPf/s;->X:B

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LTh/f0;->b:LTh/z;

    invoke-interface {p1, v0}, LSh/d;->s(LRh/f;)LSh/d;

    move-result-object p1

    invoke-interface {p1, p2}, LSh/d;->k(B)V

    return-void
.end method
