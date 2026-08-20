###### Class nh.w (nh.w)
.class public final Lnh/w;
.super Lnh/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Loh/k;Lfg/a;)V
    .registers 4

    const-string v0, "storageManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lnh/a;-><init>(Loh/n;Lfg/a;)V

    return-void
.end method


# virtual methods
.method public final isEmpty()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
