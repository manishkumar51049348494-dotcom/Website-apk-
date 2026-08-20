###### Class G5.m (G5.m)
.class public final LG5/m;
.super LUf/a;
.source "SourceFile"

# interfaces
.implements LEh/x;


# instance fields
.field public final synthetic X:LG5/n;


# direct methods
.method public constructor <init>(LG5/n;)V
    .registers 3

    sget-object v0, LEh/w;->X:LEh/w;

    iput-object p1, p0, LG5/m;->X:LG5/n;

    invoke-direct {p0, v0}, LUf/a;-><init>(LUf/g;)V

    return-void
.end method


# virtual methods
.method public final B(LUf/h;Ljava/lang/Throwable;)V
    .registers 3

    iget-object p1, p0, LG5/m;->X:LG5/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
