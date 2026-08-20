###### Class Le.d (Le.d)
.class public final LLe/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIe/n;


# static fields
.field public static final a:LLe/d;

.field public static final b:LE6/l;

.field public static final c:LE6/l;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LLe/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLe/d;->a:LLe/d;

    sget-object v0, LIe/h;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LE6/l;

    invoke-direct {v0}, LE6/l;-><init>()V

    sput-object v0, LLe/d;->b:LE6/l;

    new-instance v0, LE6/l;

    invoke-direct {v0}, LE6/l;-><init>()V

    sput-object v0, LLe/d;->c:LE6/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;LIe/h;)I
    .registers 10

    check-cast p1, Llf/a;

    check-cast p2, Ljava/util/Map;

    invoke-static {p1}, LKe/n;->d(Llf/a;)LKe/n;

    move-result-object v0

    invoke-virtual {p3, v0}, LIe/h;->a(Ljava/lang/Object;)V

    sget-object v1, LQe/b;->a:LIe/b;

    invoke-static {v1, v0}, LIe/i;->d(LIe/b;LIe/e;)I

    move-result v0

    sget-object v1, LQe/b;->b:LIe/b;

    sget-object v2, LLe/a;->a:LLe/a;

    sget-object v3, LIe/r;->a:LE6/l;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1f

    goto :goto_3c

    :cond_1f
    new-instance v3, LHe/d;

    const/4 v5, 0x6

    invoke-direct {v3, v5}, LHe/d;-><init>(I)V

    sget-object v5, LLe/d;->c:LE6/l;

    invoke-virtual {p3, v5, v3}, LIe/h;->d(LE6/l;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LIe/q;

    iput v4, v3, LIe/q;->a:I

    iget v1, v1, LIe/b;->c:I

    iput v1, v3, LIe/q;->b:I

    iput-object v2, v3, LIe/q;->c:LIe/n;

    iput-object p3, v3, LIe/q;->d:LIe/h;

    invoke-interface {p2, v3}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    iget v4, v3, LIe/q;->a:I

    :goto_3c
    add-int/2addr v4, v0

    sget-object p2, LQe/b;->c:LIe/b;

    iget-object p1, p1, Llf/a;->a:Ljava/lang/String;

    invoke-static {p2, p1, p3}, LIe/r;->d(LIe/b;Ljava/lang/String;LIe/h;)I

    move-result p1

    add-int/2addr p1, v4

    return p1
.end method

.method public final b(LIe/m;Ljava/lang/Object;Ljava/lang/Object;LIe/h;)V
    .registers 11

    check-cast p2, Llf/a;

    move-object v2, p3

    check-cast v2, Ljava/util/Map;

    const-class p3, LKe/n;

    invoke-virtual {p4, p3}, LIe/h;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LKe/n;

    sget-object v0, LQe/b;->a:LIe/b;

    invoke-virtual {p1, v0, p3}, LIe/m;->a(LIe/b;LIe/e;)V

    sget-object v1, LQe/b;->b:LIe/b;

    sget-object v3, LLe/a;->a:LLe/a;

    sget-object v5, LLe/d;->b:LE6/l;

    move-object v0, p1

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LIe/m;->j(LIe/b;Ljava/util/Map;LIe/n;LIe/h;LE6/l;)V

    sget-object p1, LQe/b;->c:LIe/b;

    iget-object p2, p2, Llf/a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, v4}, LIe/m;->n(LIe/b;Ljava/lang/String;LIe/h;)V

    return-void
.end method
