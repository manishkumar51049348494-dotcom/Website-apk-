###### Class Qg.t (Qg.t)
.class public abstract LQg/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwg/i;

.field public static final b:Lwg/i;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lwg/i;

    sget-object v1, LIg/x;->p:LYg/c;

    const-string v2, "ENHANCED_NULLABILITY_ANNOTATION"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lwg/i;-><init>(LYg/c;)V

    sput-object v0, LQg/t;->a:Lwg/i;

    new-instance v0, Lwg/i;

    sget-object v1, LIg/x;->q:LYg/c;

    const-string v2, "ENHANCED_MUTABILITY_ANNOTATION"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lwg/i;-><init>(LYg/c;)V

    sput-object v0, LQg/t;->b:Lwg/i;

    return-void
.end method
