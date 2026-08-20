###### Class K3.y (K3.y)
.class public final LK3/y;
.super LK3/w;
.source "SourceFile"


# instance fields
.field public final Z:I

.field public final i0:Ljava/util/Map;


# direct methods
.method public constructor <init>(ILK3/l;Ljava/util/Map;)V
    .registers 6

    const-string v0, "Response code: "

    invoke-static {p1, v0}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x7d4

    invoke-direct {p0, v1, p2, v0}, LK3/w;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    iput p1, p0, LK3/y;->Z:I

    iput-object p3, p0, LK3/y;->i0:Ljava/util/Map;

    return-void
.end method
