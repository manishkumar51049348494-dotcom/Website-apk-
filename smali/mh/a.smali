###### Class Mh.a (Mh.a)
.class public final synthetic LMh/a;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# static fields
.field public static final X:LMh/a;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LMh/a;

    const-string v4, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, LMh/b;

    const-string v3, "register"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LMh/a;->X:LMh/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    check-cast p1, LMh/b;

    check-cast p2, LMh/f;

    iget-wide v0, p1, LMh/b;->a:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    sget-object v2, LPf/B;->a:LPf/B;

    if-gtz p3, :cond_13

    check-cast p2, LMh/e;

    iput-object v2, p2, LMh/e;->j0:Ljava/lang/Object;

    return-object v2

    :cond_13
    new-instance p3, LK4/s1;

    const/4 v3, 0x3

    invoke-direct {p3, v3, p2, p1}, LK4/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LMh/e;

    iget-object p1, p2, LMh/e;->X:LUf/h;

    invoke-static {p1}, LEh/C;->r(LUf/h;)LEh/H;

    move-result-object v3

    invoke-interface {v3, v0, v1, p3, p1}, LEh/H;->j(JLjava/lang/Runnable;LUf/h;)LEh/P;

    move-result-object p1

    iput-object p1, p2, LMh/e;->Z:Ljava/lang/Object;

    return-object v2
.end method
