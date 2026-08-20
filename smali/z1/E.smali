###### Class Z1.E (Z1.E)
.class public final LZ1/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/p;


# static fields
.field public static final X:LZ1/D;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LZ1/D;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZ1/D;-><init>(I)V

    sput-object v0, LZ1/E;->X:LZ1/D;

    return-void
.end method


# virtual methods
.method public i(I)I
    .registers 2

    return p1
.end method

.method public u(I)I
    .registers 2

    return p1
.end method
