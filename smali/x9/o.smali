###### Class X9.o (X9.o)
.class public final LX9/o;
.super LX9/m;
.source "SourceFile"


# static fields
.field public static final X:LX9/o;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LX9/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX9/o;->X:LX9/o;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    instance-of p1, p1, LX9/o;

    return p1
.end method

.method public final hashCode()I
    .registers 2

    const-class v0, LX9/o;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
