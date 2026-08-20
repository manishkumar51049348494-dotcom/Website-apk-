###### Class Ac.d (Ac.d)
.class public final LAc/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/SharedPreferences;


# virtual methods
.method public a()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, LAc/d;->a:Landroid/content/SharedPreferences;

    const-string v1, "STORED_DATE"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    return-object v2

    :cond_d
    return-object v0
.end method
