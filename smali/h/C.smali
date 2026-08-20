###### Class H.C (H.C)
.class public final LH/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LH/x;

.field public final b:LJ/h;

.field public final c:LW7/f;

.field public final d:Ly/n;


# direct methods
.method public constructor <init>(LJ/h;LW7/f;Ly/n;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LH/C;->a:LH/x;

    iput-object p1, p0, LH/C;->b:LJ/h;

    iput-object p2, p0, LH/C;->c:LW7/f;

    iput-object p3, p0, LH/C;->d:Ly/n;

    return-void
.end method
