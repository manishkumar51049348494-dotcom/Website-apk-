###### Class d0.N0 (d0.N0)
.class public abstract Ld0/N0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Ld0/e;->l:Ld0/G0;

    new-instance v2, LPf/l;

    invoke-direct {v2, v1, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ld0/e;->r:Ld0/G0;

    new-instance v3, LPf/l;

    invoke-direct {v3, v1, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ld0/e;->q:Ld0/G0;

    new-instance v4, LPf/l;

    invoke-direct {v4, v1, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ld0/e;->k:Ld0/G0;

    const v5, 0x3c23d70a    # 0.01f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object v6, v5

    new-instance v5, LPf/l;

    invoke-direct {v5, v1, v6}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ld0/e;->s:Ld0/G0;

    new-instance v6, LPf/l;

    invoke-direct {v6, v1, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ld0/e;->o:Ld0/G0;

    new-instance v7, LPf/l;

    invoke-direct {v7, v1, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ld0/e;->p:Ld0/G0;

    new-instance v8, LPf/l;

    invoke-direct {v8, v1, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ld0/e;->m:Ld0/G0;

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v9, LPf/l;

    invoke-direct {v9, v0, v1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ld0/e;->n:Ld0/G0;

    new-instance v10, LPf/l;

    invoke-direct {v10, v0, v1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v10}, [LPf/l;

    move-result-object v0

    invoke-static {v0}, LQf/y;->f([LPf/l;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ld0/N0;->a:Ljava/lang/Object;

    return-void
.end method
