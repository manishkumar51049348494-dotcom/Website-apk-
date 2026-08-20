###### Class vg.r (vg.r)
.class public final synthetic Lvg/r;
.super Lkotlin/jvm/internal/u;
.source "SourceFile"


# static fields
.field public static final X:Lvg/r;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lvg/r;

    const-string v1, "getOuterClassId()Lorg/jetbrains/kotlin/name/ClassId;"

    const/4 v2, 0x0

    const-class v3, LYg/b;

    const-string v4, "outerClassId"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/u;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lvg/r;->X:Lvg/r;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, LYg/b;

    invoke-virtual {p1}, LYg/b;->e()LYg/b;

    move-result-object p1

    return-object p1
.end method
