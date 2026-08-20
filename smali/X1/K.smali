###### Class X1.K (X1.K)
.class public final LX1/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX1/K;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LX1/K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX1/K;->a:LX1/K;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)I
    .registers 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-static {p1}, LX1/J;->a(Landroid/content/res/Configuration;)I

    move-result p1

    return p1
.end method
