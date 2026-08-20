###### Class Y0.o (Y0.o)
.class public final LY0/o;
.super LY0/m;
.source "SourceFile"


# instance fields
.field public final i0:LY0/h;


# direct methods
.method public constructor <init>(LY0/h;)V
    .registers 2

    invoke-direct {p0}, LY0/m;-><init>()V

    iput-object p1, p0, LY0/o;->i0:LY0/h;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .registers 5

    iget v0, p0, LY0/m;->Z:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, LY0/m;->Z:I

    new-instance v1, LY0/b;

    iget-object v2, p0, LY0/m;->X:[Ljava/lang/Object;

    aget-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    iget-object v2, p0, LY0/o;->i0:LY0/h;

    invoke-direct {v1, v2, v3, v0}, LY0/b;-><init>(LY0/h;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
