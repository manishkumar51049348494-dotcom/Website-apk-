###### Class Uc.c (Uc.c)
.class public final synthetic LUc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG8/d;
.implements Lvf/d;
.implements Lu9/B;


# instance fields
.field public final synthetic X:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, LUc/c;->X:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(LJ1/A0;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .registers 6

    new-instance v0, Lu9/z;

    const/4 v1, 0x1

    iget-object v2, p0, LUc/c;->X:Ljava/lang/String;

    invoke-direct {v0, p1, p2, v2, v1}, Lu9/z;-><init>(LJ1/A0;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .registers 3

    iget-object p1, p0, LUc/c;->X:Ljava/lang/String;

    const-string v0, "UnSubscribed to topic error "

    invoke-static {v0, p1}, Ly/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, LUc/c;->X:Ljava/lang/String;

    check-cast p1, Lfa/e;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->j(Ljava/lang/String;Lfa/e;)Z

    move-result p1

    return p1
.end method
