###### Class aa.C1880x (aa.x)
.class public final Laa/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Laa/x;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Laa/x;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Laa/x;-><init>(Ljava/util/Map;Ljava/util/List;)V

    sput-object v0, Laa/x;->c:Laa/x;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/List;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/x;->a:Ljava/util/Map;

    iput-object p2, p0, Laa/x;->b:Ljava/util/List;

    return-void
.end method
