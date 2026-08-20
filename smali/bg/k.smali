###### Class Bg.k (Bg.k)
.class public final synthetic LBg/k;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# static fields
.field public static final X:LBg/k;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LBg/k;

    const-string v4, "<init>(Ljava/lang/reflect/Constructor;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LBg/r;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LBg/k;->X:LBg/k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/reflect/Constructor;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LBg/r;

    invoke-direct {v0, p1}, LBg/r;-><init>(Ljava/lang/reflect/Constructor;)V

    return-object v0
.end method
