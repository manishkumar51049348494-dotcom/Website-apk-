###### Class ge.b (ge.b)
.class public final Lge/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/f;


# static fields
.field public static final a:Lge/b;

.field public static final b:Lge/a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lge/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lge/b;->a:Lge/b;

    new-instance v0, Lge/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lge/b;->b:Lge/a;

    return-void
.end method


# virtual methods
.method public final a()Lge/e;
    .registers 2

    sget-object v0, Lge/b;->b:Lge/a;

    return-object v0
.end method
