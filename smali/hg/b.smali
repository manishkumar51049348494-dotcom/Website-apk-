###### Class Hg.b (Hg.b)
.class public final LHg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGg/b;


# static fields
.field public static final a:LGg/d;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LGg/d;

    const-class v1, LHg/b;

    sget-object v2, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v1

    invoke-direct {v0, v1}, LGg/d;-><init>(Lmg/d;)V

    sput-object v0, LHg/b;->a:LGg/d;

    return-void
.end method


# virtual methods
.method public final getType()LGg/d;
    .registers 2

    sget-object v0, LHg/b;->a:LGg/d;

    return-object v0
.end method
