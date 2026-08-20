###### Class p8.a0 (p8.a0)
.class public final Lp8/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp8/Z;


# static fields
.field public static final a:LX5/i;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Lp8/l;->Z:I

    sget-object v0, Lp8/v;->n0:[Ljava/lang/Object;

    new-instance v0, Lp8/y;

    const-string v1, "FIDO"

    invoke-direct {v0, v1}, Lp8/y;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX5/i;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, LX5/i;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lp8/a0;->a:LX5/i;

    return-void
.end method
