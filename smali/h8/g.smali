###### Class h8.g (h8.g)
.class public final Lh8/g;
.super LO7/j;
.source "SourceFile"


# static fields
.field public static final k:LO7/e;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LO7/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LD8/b;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LD8/b;-><init>(I)V

    new-instance v2, LO7/e;

    const-string v3, "IdentityCredentials.API"

    invoke-direct {v2, v3, v1, v0}, LO7/e;-><init>(Ljava/lang/String;LD8/b;LO7/d;)V

    sput-object v2, Lh8/g;->k:LO7/e;

    return-void
.end method
