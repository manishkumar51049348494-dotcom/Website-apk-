###### Class Ed.d (Ed.d)
.class public abstract LEd/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LM0/A3;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    new-instance v0, LM0/A3;

    sget-object v6, LX1/I;->n0:LX1/I;

    const/16 v1, 0x10

    invoke-static {v1}, Lu8/J0;->b(I)J

    move-result-wide v4

    const/16 v1, 0x18

    invoke-static {v1}, Lu8/J0;->b(I)J

    move-result-wide v11

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-static {v1, v2}, Lu8/J0;->a(D)J

    move-result-wide v8

    new-instance v1, LT1/O;

    const/4 v10, 0x0

    const v13, 0xfdff59

    const-wide/16 v2, 0x0

    sget-object v7, LX1/v;->X:LX1/q;

    invoke-direct/range {v1 .. v13}, LT1/O;-><init>(JJLX1/I;LX1/v;JIJI)V

    const/16 v2, 0x7dff

    invoke-direct {v0, v1, v2}, LM0/A3;-><init>(LT1/O;I)V

    sput-object v0, LEd/d;->a:LM0/A3;

    return-void
.end method
