###### Class Zg.C1779h (Zg.h)
.class public final LZg/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LZg/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZg/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LZg/h;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, LZg/h;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(LZg/n;)V
    .registers 5

    new-instance v0, LZg/g;

    iget-object v1, p1, LZg/n;->a:LZg/b;

    iget-object v2, p1, LZg/n;->d:LZg/m;

    iget v2, v2, LZg/m;->X:I

    invoke-direct {v0, v1, v2}, LZg/g;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LZg/h;->a:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
