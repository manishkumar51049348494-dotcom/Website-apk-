###### Class rh.C5036d (rh.d)
.class public final Lrh/d;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/a;


# static fields
.field public static final X:Lrh/d;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lrh/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrh/d;->X:Lrh/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    sget-object v0, Lrh/e;->X:Lrh/e;

    sget-object v0, Lsg/e;->f:LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsg/e;

    return-object v0
.end method
