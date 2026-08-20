###### Class Th.p0 (Th.p0)
.class public final LTh/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPh/a;


# static fields
.field public static final b:LTh/p0;


# instance fields
.field public final synthetic a:LTh/u;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LTh/p0;

    invoke-direct {v0}, LTh/p0;-><init>()V

    sput-object v0, LTh/p0;->b:LTh/p0;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LTh/u;

    const-string v1, "kotlin.Unit"

    sget-object v2, LPf/B;->a:LPf/B;

    invoke-direct {v0, v1, v2}, LTh/u;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, p0, LTh/p0;->a:LTh/u;

    return-void
.end method


# virtual methods
.method public final deserialize(LSh/c;)Ljava/lang/Object;
    .registers 3

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LTh/p0;->a:LTh/u;

    invoke-virtual {v0, p1}, LTh/u;->deserialize(LSh/c;)Ljava/lang/Object;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final getDescriptor()LRh/f;
    .registers 2

    iget-object v0, p0, LTh/p0;->a:LTh/u;

    invoke-virtual {v0}, LTh/u;->getDescriptor()LRh/f;

    move-result-object v0

    return-object v0
.end method

.method public final serialize(LSh/d;Ljava/lang/Object;)V
    .registers 4

    check-cast p2, LPf/B;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LTh/p0;->a:LTh/u;

    invoke-virtual {v0, p1, p2}, LTh/u;->serialize(LSh/d;Ljava/lang/Object;)V

    return-void
.end method
