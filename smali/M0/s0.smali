###### Class M0.C1164s0 (M0.s0)
.class public final LM0/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM0/x3;


# instance fields
.field public final a:LM0/y3;

.field public final b:Ld0/k0;

.field public final c:Ld0/x;

.field public final d:Lfg/a;

.field public final e:LM0/r0;


# direct methods
.method public constructor <init>(LM0/y3;Ld0/k0;Ld0/x;Lfg/a;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/s0;->a:LM0/y3;

    iput-object p2, p0, LM0/s0;->b:Ld0/k0;

    iput-object p3, p0, LM0/s0;->c:Ld0/x;

    iput-object p4, p0, LM0/s0;->d:Lfg/a;

    new-instance p1, LM0/r0;

    invoke-direct {p1, p0}, LM0/r0;-><init>(LM0/s0;)V

    iput-object p1, p0, LM0/s0;->e:LM0/r0;

    return-void
.end method
