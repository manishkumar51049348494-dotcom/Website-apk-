###### Class ph.K (ph.K)
.class public Lph/K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lqh/b;

.field public final d:Lqh/e;

.field public final e:Lqh/f;

.field public f:I

.field public g:Ljava/util/ArrayDeque;

.field public h:Lyh/g;


# direct methods
.method public constructor <init>(ZZLqh/b;Lqh/e;Lqh/f;)V
    .registers 7

    const-string v0, "typeSystemContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypePreparator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lph/K;->a:Z

    iput-boolean p2, p0, Lph/K;->b:Z

    iput-object p3, p0, Lph/K;->c:Lqh/b;

    iput-object p4, p0, Lph/K;->d:Lqh/e;

    iput-object p5, p0, Lph/K;->e:Lqh/f;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lph/K;->g:Ljava/util/ArrayDeque;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object v0, p0, Lph/K;->h:Lyh/g;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyh/g;->clear()V

    return-void
.end method

.method public b(Lsh/d;Lsh/d;)Z
    .registers 3

    const/4 p1, 0x1

    return p1
.end method

.method public final c()V
    .registers 3

    iget-object v0, p0, Lph/K;->g:Ljava/util/ArrayDeque;

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lph/K;->g:Ljava/util/ArrayDeque;

    :cond_c
    iget-object v0, p0, Lph/K;->h:Lyh/g;

    if-nez v0, :cond_18

    sget v0, Lyh/g;->Z:I

    invoke-static {}, Lyh/j;->e()Lyh/g;

    move-result-object v0

    iput-object v0, p0, Lph/K;->h:Lyh/g;

    :cond_18
    return-void
.end method

.method public final d(Lsh/d;)Lph/Y;
    .registers 3

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lph/K;->d:Lqh/e;

    invoke-virtual {v0, p1}, Lqh/e;->a(Lsh/d;)Lph/Y;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lsh/d;)Lph/v;
    .registers 3

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lph/K;->e:Lqh/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lph/v;

    return-object p1
.end method
