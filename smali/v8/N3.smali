###### Class v8.N3 (v8.N3)
.class public abstract Lv8/N3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lfg/k;)Lah/g;
    .registers 2

    const-string v0, "changeOptions"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lah/k;

    invoke-direct {v0}, Lah/k;-><init>()V

    invoke-interface {p0, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lah/k;->a:Z

    new-instance p0, Lah/g;

    invoke-direct {p0, v0}, Lah/g;-><init>(Lah/k;)V

    return-object p0
.end method
