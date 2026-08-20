###### Class c5.C2165b (c5.b)
.class public final Lc5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/b;


# instance fields
.field public final X:LV2/e;


# direct methods
.method public constructor <init>(LV2/e;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5/b;->X:LV2/e;

    return-void
.end method


# virtual methods
.method public final R(ZLfg/n;LUf/c;)Ljava/lang/Object;
    .registers 6

    iget-object p1, p0, Lc5/b;->X:LV2/e;

    iget-object p1, p1, LV2/e;->Y:Ljava/lang/Object;

    check-cast p1, Ll5/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lc5/d;

    new-instance v1, Lc5/a;

    invoke-interface {p1}, Ll5/d;->e0()Ll5/a;

    move-result-object p1

    invoke-direct {v1, p1}, Lc5/a;-><init>(Ll5/a;)V

    invoke-direct {v0, v1}, Lc5/d;-><init>(Lc5/a;)V

    invoke-interface {p2, v0, p3}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final close()V
    .registers 2

    iget-object v0, p0, Lc5/b;->X:LV2/e;

    iget-object v0, v0, LV2/e;->Y:Ljava/lang/Object;

    check-cast v0, Ll5/d;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method
