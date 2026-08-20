###### Class Th.i0 (Th.i0)
.class public final LTh/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPh/a;


# static fields
.field public static final a:LTh/i0;

.field public static final b:LTh/z;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LTh/i0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LTh/i0;->a:LTh/i0;

    const-string v0, "kotlin.UInt"

    sget-object v1, LTh/E;->a:LTh/E;

    invoke-static {v1, v0}, LTh/O;->a(LPh/a;Ljava/lang/String;)LTh/z;

    move-result-object v0

    sput-object v0, LTh/i0;->b:LTh/z;

    return-void
.end method


# virtual methods
.method public final deserialize(LSh/c;)Ljava/lang/Object;
    .registers 3

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LTh/i0;->b:LTh/z;

    invoke-interface {p1, v0}, LSh/c;->f(LRh/f;)LSh/c;

    move-result-object p1

    invoke-interface {p1}, LSh/c;->i()I

    move-result p1

    new-instance v0, LPf/u;

    invoke-direct {v0, p1}, LPf/u;-><init>(I)V

    return-object v0
.end method

.method public final getDescriptor()LRh/f;
    .registers 2

    sget-object v0, LTh/i0;->b:LTh/z;

    return-object v0
.end method

.method public final serialize(LSh/d;Ljava/lang/Object;)V
    .registers 4

    check-cast p2, LPf/u;

    iget p2, p2, LPf/u;->X:I

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LTh/i0;->b:LTh/z;

    invoke-interface {p1, v0}, LSh/d;->s(LRh/f;)LSh/d;

    move-result-object p1

    invoke-interface {p1, p2}, LSh/d;->y(I)V

    return-void
.end method
