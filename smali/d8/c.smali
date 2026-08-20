###### Class D8.c (D8.c)
.class public abstract LD8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LD8/b;

.field public static final b:LO7/e;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LO7/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LD8/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LD8/b;-><init>(I)V

    sput-object v1, LD8/c;->a:LD8/b;

    new-instance v2, Lcom/google/android/gms/common/api/Scope;

    const/4 v3, 0x1

    const-string v4, "profile"

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/common/api/Scope;

    const-string v4, "email"

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    new-instance v2, LO7/e;

    const-string v3, "SignIn.API"

    invoke-direct {v2, v3, v1, v0}, LO7/e;-><init>(Ljava/lang/String;LD8/b;LO7/d;)V

    sput-object v2, LD8/c;->b:LO7/e;

    return-void
.end method
