###### Class qh.a (qh.a)
.class public final Lqh/a;
.super Lph/c;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lqh/b;

.field public final synthetic b:Lph/T;


# direct methods
.method public constructor <init>(Lqh/b;Lph/T;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh/a;->a:Lqh/b;

    iput-object p2, p0, Lqh/a;->b:Lph/T;

    return-void
.end method


# virtual methods
.method public final D(Lph/K;Lsh/d;)Lsh/e;
    .registers 5

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "type"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lqh/a;->a:Lqh/b;

    invoke-interface {p1, p2}, Lqh/b;->E(Lsh/d;)Lph/z;

    move-result-object p2

    sget-object v0, Lph/Z;->Z:Lph/Z;

    iget-object v1, p0, Lqh/a;->b:Lph/T;

    invoke-virtual {v1, p2, v0}, Lph/T;->g(Lph/v;Lph/Z;)Lph/v;

    move-result-object p2

    invoke-interface {p1, p2}, Lqh/b;->q(Lph/v;)Lph/z;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    return-object p1
.end method
