###### Class Sd.j (Sd.j)
.class public final LSd/j;
.super LRd/b;
.source "SourceFile"


# static fields
.field public static final w0:Lpi/h;


# instance fields
.field public final o0:LI6/G;

.field public final p0:Ljava/lang/String;

.field public final q0:LRd/W1;

.field public final r0:Ljava/lang/String;

.field public final s0:LSd/i;

.field public final t0:LD6/c;

.field public final u0:LQd/b;

.field public v0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lpi/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LSd/j;->w0:Lpi/h;

    return-void
.end method

.method public constructor <init>(LI6/G;LQd/b0;LSd/d;LSd/l;LN7/n;Ljava/lang/Object;IILjava/lang/String;Ljava/lang/String;LRd/W1;LRd/Z1;LQd/d;)V
    .registers 23

    new-instance v1, Lt8/u;

    const/16 v0, 0x1d

    invoke-direct {v1, v0}, Lt8/u;-><init>(I)V

    const/4 v6, 0x0

    move-object v0, p0

    move-object v4, p2

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    move-object/from16 v5, p13

    invoke-direct/range {v0 .. v6}, LRd/b;-><init>(Lt8/u;LRd/W1;LRd/Z1;LQd/b0;LQd/d;Z)V

    new-instance v1, LD6/c;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, LD6/c;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LSd/j;->t0:LD6/c;

    const/4 v1, 0x0

    iput-boolean v1, p0, LSd/j;->v0:Z

    move-object/from16 v2, p11

    iput-object v2, p0, LSd/j;->q0:LRd/W1;

    iput-object p1, p0, LSd/j;->o0:LI6/G;

    move-object/from16 v1, p9

    iput-object v1, p0, LSd/j;->r0:Ljava/lang/String;

    move-object/from16 v1, p10

    iput-object v1, p0, LSd/j;->p0:Ljava/lang/String;

    iget-object v3, p4, LSd/l;->u:LQd/b;

    iput-object v3, p0, LSd/j;->u0:LQd/b;

    new-instance v0, LSd/i;

    iget-object v3, p1, LI6/G;->i0:Ljava/lang/Object;

    move-object v1, p0

    move-object v5, p3

    move-object v7, p4

    move-object v6, p5

    move-object v4, p6

    move/from16 v8, p8

    move-object v3, v2

    move/from16 v2, p7

    invoke-direct/range {v0 .. v8}, LSd/i;-><init>(LSd/j;ILRd/W1;Ljava/lang/Object;LSd/d;LN7/n;LSd/l;I)V

    move-object v1, v0

    iput-object v1, p0, LSd/j;->s0:LSd/i;

    return-void
.end method
