###### Class m2.p (m2.p)
.class public abstract Lm2/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lmg/w;

.field public static final b:LQ1/y;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lkotlin/jvm/internal/q;

    const-class v1, Lm2/p;

    const-string v2, "designInfoProvider"

    const-string v3, "getDesignInfoProvider(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/constraintlayout/compose/DesignInfoProvider;"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/D;->e(Lkotlin/jvm/internal/p;)Lmg/l;

    move-result-object v0

    new-array v1, v4, [Lmg/w;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lm2/p;->a:[Lmg/w;

    new-instance v0, LQ1/y;

    const-string v1, "DesignInfoProvider"

    invoke-direct {v0, v1}, LQ1/y;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm2/p;->b:LQ1/y;

    return-void
.end method
