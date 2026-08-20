###### Class mf.g (mf.g)
.class public Lmf/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lie/k;


# static fields
.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lie/d;->X:Lie/l;

    invoke-interface {v0}, Lie/l;->get()Lie/k;

    const/4 v0, 0x1

    sput-boolean v0, Lmf/g;->a:Z

    return-void
.end method
