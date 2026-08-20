###### Class Z0.b (Z0.b)
.class public final LZ0/b;
.super LQf/i;
.source "SourceFile"

# interfaces
.implements LW0/e;


# static fields
.field public static final i0:LZ0/b;


# instance fields
.field public final X:Ljava/lang/Object;

.field public final Y:Ljava/lang/Object;

.field public final Z:LY0/c;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LZ0/b;

    sget-object v1, La1/b;->a:La1/b;

    sget-object v2, LY0/c;->Z:LY0/c;

    invoke-direct {v0, v1, v1, v2}, LZ0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LY0/c;)V

    sput-object v0, LZ0/b;->i0:LZ0/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LY0/c;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ0/b;->X:Ljava/lang/Object;

    iput-object p2, p0, LZ0/b;->Y:Ljava/lang/Object;

    iput-object p3, p0, LZ0/b;->Z:LY0/c;

    return-void
.end method


# virtual methods
.method public final c()I
    .registers 2

    iget-object v0, p0, LZ0/b;->Z:LY0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LY0/c;->Y:I

    return v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, LZ0/b;->Z:LY0/c;

    invoke-virtual {v0, p1}, LY0/c;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 4

    new-instance v0, LAh/i;

    iget-object v1, p0, LZ0/b;->X:Ljava/lang/Object;

    iget-object v2, p0, LZ0/b;->Z:LY0/c;

    invoke-direct {v0, v1, v2}, LAh/i;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0
.end method
