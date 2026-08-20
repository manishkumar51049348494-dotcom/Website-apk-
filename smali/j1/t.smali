###### Class J1.C0972t (J1.t)
.class public final LJ1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC1/w;


# instance fields
.field public a:LC1/v;

.field public final synthetic b:LJ1/x;


# direct methods
.method public constructor <init>(LJ1/x;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ1/t;->b:LJ1/x;

    sget-object p1, LC1/v;->a:LC1/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
