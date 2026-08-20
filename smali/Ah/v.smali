###### Class Ah.v (Ah.v)
.class public final LAh/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAh/k;


# instance fields
.field public final a:LAh/k;

.field public final b:Lfg/k;


# direct methods
.method public constructor <init>(LAh/k;Lfg/k;)V
    .registers 4

    const-string v0, "transformer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAh/v;->a:LAh/k;

    iput-object p2, p0, LAh/v;->b:Lfg/k;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, LAh/u;

    invoke-direct {v0, p0}, LAh/u;-><init>(LAh/v;)V

    return-object v0
.end method
