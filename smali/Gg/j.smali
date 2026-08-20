###### Class Gg.j (Gg.j)
.class public final LGg/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:LGg/j;

.field public static final b:LPf/q;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LGg/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGg/j;->a:LGg/j;

    sget-object v0, LGg/i;->X:LGg/i;

    invoke-static {v0}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object v0

    sput-object v0, LGg/j;->b:LPf/q;

    return-void
.end method

.method public static a()Ljava/util/List;
    .registers 1

    sget-object v0, LGg/j;->b:LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
