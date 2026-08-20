###### Class d3.AbstractC3407a (d3.a)
.class public abstract Ld3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    new-instance v0, LX2/a;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LX2/a;-><init>(I)V

    new-instance v2, LPf/l;

    sget-object v1, Ld8/h;->n0:Ld8/h;

    invoke-direct {v2, v1, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX2/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX2/a;-><init>(I)V

    new-instance v3, LPf/l;

    sget-object v1, Ld8/h;->k0:Ld8/h;

    invoke-direct {v3, v1, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX2/a;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LX2/a;-><init>(I)V

    new-instance v4, LPf/l;

    sget-object v1, Ld8/h;->r0:Ld8/h;

    invoke-direct {v4, v1, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX2/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LX2/a;-><init>(I)V

    new-instance v5, LPf/l;

    sget-object v1, Ld8/h;->o0:Ld8/h;

    invoke-direct {v5, v1, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX2/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LX2/a;-><init>(I)V

    new-instance v6, LPf/l;

    sget-object v1, Ld8/h;->p0:Ld8/h;

    invoke-direct {v6, v1, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX2/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LX2/a;-><init>(I)V

    new-instance v7, LPf/l;

    sget-object v1, Ld8/h;->Z:Ld8/h;

    invoke-direct {v7, v1, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX2/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LX2/a;-><init>(I)V

    new-instance v8, LPf/l;

    sget-object v1, Ld8/h;->m0:Ld8/h;

    invoke-direct {v8, v1, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX2/a;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LX2/a;-><init>(I)V

    new-instance v9, LPf/l;

    sget-object v1, Ld8/h;->j0:Ld8/h;

    invoke-direct {v9, v1, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX2/a;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LX2/a;-><init>(I)V

    new-instance v10, LPf/l;

    sget-object v1, Ld8/h;->q0:Ld8/h;

    invoke-direct {v10, v1, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX2/a;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LX2/a;-><init>(I)V

    new-instance v11, LPf/l;

    sget-object v1, Ld8/h;->Y:Ld8/h;

    invoke-direct {v11, v1, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX2/a;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LX2/a;-><init>(I)V

    new-instance v12, LPf/l;

    sget-object v1, Ld8/h;->i0:Ld8/h;

    invoke-direct {v12, v1, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX2/a;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LX2/a;-><init>(I)V

    new-instance v13, LPf/l;

    sget-object v1, Ld8/h;->l0:Ld8/h;

    invoke-direct {v13, v1, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v13}, [LPf/l;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0xc

    invoke-static {v2}, LQf/y;->d(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v1, v0}, LQf/y;->k(Ljava/util/HashMap;[LPf/l;)V

    sput-object v1, Ld3/a;->a:Ljava/util/LinkedHashMap;

    return-void
.end method
