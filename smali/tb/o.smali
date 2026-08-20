###### Class Tb.o (Tb.o)
.class public final LTb/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LTb/o;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LTb/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LTb/o;->a:LTb/o;

    return-void
.end method


# virtual methods
.method public final a(LTb/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LWf/c;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p7, LTb/n;

    if-eqz v0, :cond_13

    move-object v0, p7

    check-cast v0, LTb/n;

    iget v1, v0, LTb/n;->k0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LTb/n;->k0:I

    goto :goto_18

    :cond_13
    new-instance v0, LTb/n;

    invoke-direct {v0, p0, p7}, LTb/n;-><init>(LTb/o;LWf/c;)V

    :goto_18
    iget-object p7, v0, LTb/n;->i0:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, LTb/n;->k0:I

    const/4 v3, 0x1

    if-eqz v2, :cond_36

    if-ne v2, v3, :cond_2e

    iget-object p1, v0, LTb/n;->Z:Lae/a;

    iget-object p2, v0, LTb/n;->Y:Lge/i;

    iget-object p3, v0, LTb/n;->X:Ljava/lang/String;

    invoke-static {p7}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_d3

    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_36
    invoke-static {p7}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, p7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p7

    const-string v2, "toUpperCase(...)"

    invoke-static {p7, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p7}, Ljava/lang/String;->hashCode()I

    move-result v2

    sget-object v4, Lge/i;->j0:Lge/i;

    sparse-switch v2, :sswitch_data_ec

    goto :goto_90

    :sswitch_4e
    const-string v2, "VERBOSE"

    invoke-virtual {p7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-nez p7, :cond_57

    goto :goto_90

    :cond_57
    sget-object p7, Lge/i;->Z:Lge/i;

    goto :goto_91

    :sswitch_5a
    const-string v2, "FATAL"

    invoke-virtual {p7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-nez p7, :cond_63

    goto :goto_90

    :cond_63
    sget-object p7, Lge/i;->m0:Lge/i;

    goto :goto_91

    :sswitch_66
    const-string v2, "ERROR"

    invoke-virtual {p7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-nez p7, :cond_6f

    goto :goto_90

    :cond_6f
    sget-object p7, Lge/i;->l0:Lge/i;

    goto :goto_91

    :sswitch_72
    const-string v2, "DEBUG"

    invoke-virtual {p7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-nez p7, :cond_7b

    goto :goto_90

    :cond_7b
    sget-object p7, Lge/i;->i0:Lge/i;

    goto :goto_91

    :sswitch_7e
    const-string v2, "WARN"

    invoke-virtual {p7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-nez p7, :cond_87

    goto :goto_90

    :cond_87
    sget-object p7, Lge/i;->k0:Lge/i;

    goto :goto_91

    :sswitch_8a
    const-string v2, "INFO"

    invoke-virtual {p7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p7

    :goto_90
    move-object p7, v4

    :goto_91
    new-instance v2, LH/o0;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, LH/o0;-><init>(IB)V

    const-string v4, "log.message"

    invoke-virtual {v2, v4, p3}, LH/o0;->n(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "log.level"

    invoke-virtual {v2, v4, p2}, LH/o0;->n(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_a9

    const-string p2, "exception.type"

    invoke-virtual {v2, p2, p4}, LH/o0;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a9
    if-eqz p5, :cond_b0

    const-string p2, "exception.message"

    invoke-virtual {v2, p2, p5}, LH/o0;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b0
    if-eqz p6, :cond_b7

    const-string p2, "exception.stacktrace"

    invoke-virtual {v2, p2, p6}, LH/o0;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b7
    invoke-virtual {v2}, LH/o0;->i()Lae/a;

    move-result-object p2

    iput-object p3, v0, LTb/n;->X:Ljava/lang/String;

    iput-object p7, v0, LTb/n;->Y:Lge/i;

    iput-object p2, v0, LTb/n;->Z:Lae/a;

    iput v3, v0, LTb/n;->k0:I

    check-cast p1, LTb/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LTb/j;->b(LTb/j;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_cf

    return-object v1

    :cond_cf
    move-object v6, p7

    move-object p7, p1

    move-object p1, p2

    move-object p2, v6

    :goto_d3
    check-cast p7, Lge/e;

    invoke-interface {p7, p1}, Lge/e;->e(Lae/c;)Lge/e;

    invoke-interface {p7, p2}, Lge/e;->d(Lge/i;)Lge/e;

    invoke-interface {p7, p3}, Lge/e;->a(Ljava/lang/String;)Lge/e;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p1

    invoke-interface {p7, p1}, Lge/e;->f(Ljava/time/Instant;)Lge/e;

    invoke-interface {p7}, Lge/e;->c()V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    nop

    :sswitch_data_ec
    .sparse-switch
        0x225cae -> :sswitch_8a
        0x288a86 -> :sswitch_7e
        0x3de9e33 -> :sswitch_72
        0x3f2d9e8 -> :sswitch_66
        0x3f93ce4 -> :sswitch_5a
        0x3fb90562 -> :sswitch_4e
    .end sparse-switch
.end method
