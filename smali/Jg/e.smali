###### Class Jg.e (Jg.e)
.class public final LJg/e;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/k;


# static fields
.field public static final X:LJg/e;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LJg/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJg/e;->X:LJg/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lvg/y;

    sget-object v0, LJg/f;->a:Ljava/lang/Object;

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LJg/d;->b:LYg/e;

    invoke-interface {p1}, Lvg/y;->O()Lsg/i;

    move-result-object p1

    sget-object v1, Lsg/o;->t:LYg/c;

    invoke-virtual {p1, v1}, Lsg/i;->j(LYg/c;)Lvg/e;

    move-result-object p1

    invoke-static {v0, p1}, Lu8/M5;->c(LYg/e;Lvg/e;)Lyg/T;

    move-result-object p1

    if-eqz p1, :cond_25

    check-cast p1, Lyg/U;

    invoke-virtual {p1}, Lyg/U;->getType()Lph/v;

    move-result-object p1

    if-nez p1, :cond_24

    goto :goto_25

    :cond_24
    return-object p1

    :cond_25
    :goto_25
    sget-object p1, Lrh/k;->H0:Lrh/k;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {p1, v0}, Lrh/l;->c(Lrh/k;[Ljava/lang/String;)Lrh/i;

    move-result-object p1

    return-object p1
.end method
