###### Class zc.C6135b (zc.b)
.class public final synthetic Lzc/b;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# static fields
.field public static final X:Lzc/b;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lzc/b;

    const-string v4, "sanitize(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-class v2, Lzc/c;

    const-string v3, "sanitize"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lzc/b;->X:Lzc/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/String;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lv8/X2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
