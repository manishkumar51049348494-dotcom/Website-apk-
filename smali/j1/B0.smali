###### Class J1.B0 (J1.B0)
.class public final LJ1/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUf/g;
.implements LX1/s;


# static fields
.field public static final synthetic X:LJ1/B0;

.field public static final Y:LJ1/j1;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, LJ1/B0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJ1/B0;->X:LJ1/B0;

    new-instance v0, LJ1/j1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJ1/B0;->Y:LJ1/j1;

    return-void
.end method
