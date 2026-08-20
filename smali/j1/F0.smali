###### Class J1.F0 (J1.F0)
.class public final LJ1/F0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Object;

.field public final c:LAh/n;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LAh/n;

    invoke-direct {v0}, LAh/n;-><init>()V

    iput-object v0, p0, LJ1/F0;->c:LAh/n;

    return-void
.end method
