###### Class N4.j (N4.j)
.class public abstract LN4/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA3/d;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LA3/e;

    invoke-direct {v0}, LA3/e;-><init>()V

    new-instance v1, LM0/G;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, LM0/G;-><init>(I)V

    const-class v2, LN4/i;

    sget-object v3, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, LA3/e;->a(Lmg/d;Lfg/k;)V

    invoke-virtual {v0}, LA3/e;->b()LA3/d;

    move-result-object v0

    sput-object v0, LN4/j;->a:LA3/d;

    return-void
.end method
