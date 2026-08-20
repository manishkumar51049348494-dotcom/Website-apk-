###### Class E7.a (E7.a)
.class public abstract LE7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LO7/e;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LO7/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LD8/b;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LD8/b;-><init>(I)V

    new-instance v2, LO7/e;

    const-string v3, "Auth.GOOGLE_SIGN_IN_API"

    invoke-direct {v2, v3, v1, v0}, LO7/e;-><init>(Ljava/lang/String;LD8/b;LO7/d;)V

    sput-object v2, LE7/a;->a:LO7/e;

    return-void
.end method
