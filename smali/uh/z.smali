###### Class Uh.z (Uh.z)
.class public final LUh/z;
.super LUh/G;
.source "SourceFile"


# static fields
.field public static final INSTANCE:LUh/z;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LUh/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LUh/z;->INSTANCE:LUh/z;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .registers 2

    const-string v0, "null"

    return-object v0
.end method

.method public final f()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final serializer()LPh/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LPh/a;"
        }
    .end annotation

    sget-object v0, LUh/A;->a:LUh/A;

    return-object v0
.end method
