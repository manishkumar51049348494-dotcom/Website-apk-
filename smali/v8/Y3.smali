###### Class v8.Y3 (v8.Y3)
.class public abstract Lv8/Y3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lfg/n;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    new-instance v0, Lb5/z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb5/z;-><init>(Lfg/n;LUf/c;)V

    sget-object p0, LUf/i;->X:LUf/i;

    invoke-static {p0, v0}, LEh/C;->E(LUf/h;Lfg/n;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
