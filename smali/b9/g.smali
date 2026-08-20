###### Class B9.C0242g (B9.g)
.class public final LB9/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LB9/g;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LB9/g;

    new-instance v1, LB9/f;

    const-string v2, "Failure occurred while trying to finish a future."

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LB9/f;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1}, LB9/g;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, LB9/g;->b:LB9/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LB9/g;->a:Ljava/lang/Throwable;

    return-void
.end method
