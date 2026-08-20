###### Class l8.C4206a (l8.a)
.class public final Ll8/a;
.super LO7/j;
.source "SourceFile"

# interfaces
.implements LJ7/a;


# static fields
.field public static final k:LO7/e;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LO7/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LD8/b;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, LD8/b;-><init>(I)V

    new-instance v2, LO7/e;

    const-string v3, "Blockstore.API"

    invoke-direct {v2, v3, v1, v0}, LO7/e;-><init>(Ljava/lang/String;LD8/b;LO7/d;)V

    sput-object v2, Ll8/a;->k:LO7/e;

    return-void
.end method
