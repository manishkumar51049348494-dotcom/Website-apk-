###### Class D5.d (D5.d)
.class public final synthetic LD5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Landroidx/window/sidecar/SidecarDisplayFeature;

    invoke-static {p1}, LD5/g;->g(Landroidx/window/sidecar/SidecarDisplayFeature;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
