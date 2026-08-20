###### Class T6.j (T6.j)
.class public interface abstract LT6/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LT6/m;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LT6/k;

    invoke-direct {v0}, LT6/k;-><init>()V

    new-instance v1, LT6/m;

    iget-object v0, v0, LT6/k;->a:Ljava/util/Map;

    invoke-direct {v1, v0}, LT6/m;-><init>(Ljava/util/Map;)V

    sput-object v1, LT6/j;->a:LT6/m;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Map;
.end method
