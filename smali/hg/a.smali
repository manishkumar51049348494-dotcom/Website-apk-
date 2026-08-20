###### Class Hg.a (Hg.a)
.class public final LHg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGg/a;


# static fields
.field public static final b:LGg/d;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LGg/d;

    const-class v1, LHg/a;

    sget-object v2, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v1

    invoke-direct {v0, v1}, LGg/d;-><init>(Lmg/d;)V

    sput-object v0, LHg/a;->b:LGg/d;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LHg/a;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getType()LGg/d;
    .registers 2

    sget-object v0, LHg/a;->b:LGg/d;

    return-object v0
.end method
