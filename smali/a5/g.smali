###### Class A5.g (A5.g)
.class public final LA5/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:LA5/g;

.field public static final b:LPf/q;

.field public static final c:LA5/a;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LA5/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA5/g;->a:LA5/g;

    const-class v0, LA5/h;

    sget-object v1, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v0

    invoke-interface {v0}, Lmg/d;->M()Ljava/lang/String;

    new-instance v0, LA5/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA5/f;-><init>(I)V

    invoke-static {v0}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object v0

    sput-object v0, LA5/g;->b:LPf/q;

    sget-object v0, LA5/a;->a:LA5/a;

    sput-object v0, LA5/g;->c:LA5/a;

    return-void
.end method
