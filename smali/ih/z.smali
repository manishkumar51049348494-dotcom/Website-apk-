###### Class Ih.z (Ih.z)
.class public final LIh/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUf/c;


# static fields
.field public static final X:LIh/z;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LIh/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LIh/z;->X:LIh/z;

    return-void
.end method


# virtual methods
.method public final getContext()LUf/h;
    .registers 2

    sget-object v0, LUf/i;->X:LUf/i;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method
