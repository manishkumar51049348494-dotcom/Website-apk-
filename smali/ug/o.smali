###### Class ug.o (ug.o)
.class public abstract Lug/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LYg/e;

.field public static final b:LYg/e;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "getFirst"

    invoke-static {v0}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object v0

    sput-object v0, Lug/o;->a:LYg/e;

    const-string v0, "getLast"

    invoke-static {v0}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object v0

    sput-object v0, Lug/o;->b:LYg/e;

    return-void
.end method
