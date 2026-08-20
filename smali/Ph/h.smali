###### Class ph.AbstractC4714h (ph.h)
.class public abstract Lph/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lmg/w;

.field public static final b:LE6/l;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lkotlin/jvm/internal/u;

    const-class v1, Lph/h;

    const-string v2, "annotationsAttribute"

    const-string v3, "getAnnotationsAttribute(Lorg/jetbrains/kotlin/types/TypeAttributes;)Lorg/jetbrains/kotlin/types/AnnotationsTypeAttribute;"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/u;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/D;->g(Lkotlin/jvm/internal/t;)Lmg/t;

    move-result-object v0

    new-array v2, v4, [Lmg/w;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    sput-object v2, Lph/h;->a:[Lmg/w;

    sget-object v0, Lph/H;->Y:Lph/G;

    const-class v2, Lph/g;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LE6/l;

    invoke-interface {v1}, Lmg/d;->L()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lph/G;->i(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v2, v0}, LE6/l;-><init>(I)V

    sput-object v2, Lph/h;->b:LE6/l;

    return-void
.end method

.method public static final a(Lph/H;)Lwg/h;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lph/h;->a:[Lmg/w;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, Lph/h;->b:LE6/l;

    invoke-virtual {v1, p0, v0}, LE6/l;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lph/g;

    if-eqz p0, :cond_1a

    iget-object p0, p0, Lph/g;->a:Lwg/h;

    if-nez p0, :cond_19

    goto :goto_1a

    :cond_19
    return-object p0

    :cond_1a
    :goto_1a
    sget-object p0, Lwg/g;->a:Lwg/f;

    return-object p0
.end method
