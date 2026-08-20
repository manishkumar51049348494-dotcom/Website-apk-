###### Class Ng.d (Ng.d)
.class public abstract LNg/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LYg/c;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LYg/c;

    const-string v1, "java.lang.Class"

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LNg/d;->a:LYg/c;

    return-void
.end method
