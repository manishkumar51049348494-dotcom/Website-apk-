###### Class g4.C3599e (g4.e)
.class public final Lg4/e;
.super LA6/h;
.source "SourceFile"


# instance fields
.field public final Z:LI3/y;

.field public final i0:LI3/y;

.field public j0:I

.field public k0:Z

.field public l0:Z

.field public m0:I


# direct methods
.method public constructor <init>(La4/H;)V
    .registers 3

    const/16 v0, 0x9

    invoke-direct {p0, p1, v0}, LA6/h;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LI3/y;

    sget-object v0, LJ3/p;->a:[B

    invoke-direct {p1, v0}, LI3/y;-><init>([B)V

    iput-object p1, p0, Lg4/e;->Z:LI3/y;

    new-instance p1, LI3/y;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LI3/y;-><init>(I)V

    iput-object p1, p0, Lg4/e;->i0:LI3/y;

    return-void
.end method
