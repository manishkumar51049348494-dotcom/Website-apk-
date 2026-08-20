###### Class dh.y (dh.y)
.class public final Ldh/y;
.super Ldh/b;
.source "SourceFile"


# instance fields
.field public final c:Lph/v;


# direct methods
.method public constructor <init>(Ljava/util/List;Lph/v;)V
    .registers 5

    new-instance v0, LBg/i;

    const/16 v1, 0x13

    invoke-direct {v0, p2, v1}, LBg/i;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0}, Ldh/b;-><init>(Ljava/util/List;Lfg/k;)V

    iput-object p2, p0, Ldh/y;->c:Lph/v;

    return-void
.end method
