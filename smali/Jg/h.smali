###### Class Jg.h (Jg.h)
.class public final LJg/h;
.super LJg/c;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Lmg/w;


# instance fields
.field public final f:Loh/i;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lkotlin/jvm/internal/u;

    const-class v1, LJg/h;

    const-string v2, "allValueArguments"

    const-string v3, "getAllValueArguments()Ljava/util/Map;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/u;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/D;->g(Lkotlin/jvm/internal/t;)Lmg/t;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lmg/w;

    aput-object v0, v1, v4

    sput-object v1, LJg/h;->g:[Lmg/w;

    return-void
.end method

.method public constructor <init>(LBg/d;LA4/b;)V
    .registers 4

    const-string v0, "c"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lsg/o;->m:LYg/c;

    invoke-direct {p0, p2, p1, v0}, LJg/c;-><init>(LA4/b;LBg/d;LYg/c;)V

    iget-object p1, p2, LA4/b;->Y:Ljava/lang/Object;

    check-cast p1, LLg/a;

    iget-object p1, p1, LLg/a;->a:Loh/n;

    check-cast p1, Loh/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Loh/i;

    sget-object v0, LJg/g;->X:LJg/g;

    invoke-direct {p2, p1, v0}, Loh/h;-><init>(Loh/k;Lfg/a;)V

    iput-object p2, p0, LJg/h;->f:Loh/i;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .registers 3

    sget-object v0, LJg/h;->g:[Lmg/w;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, LJg/h;->f:Loh/i;

    invoke-static {v1, v0}, Lu8/x6;->c(Loh/l;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method
