###### Class r1.h (r1.h)
.class public final Lr1/h;
.super Lr1/f;
.source "SourceFile"


# static fields
.field public static final a:Lr1/h;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lr1/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr1/h;->a:Lr1/h;

    return-void
.end method
