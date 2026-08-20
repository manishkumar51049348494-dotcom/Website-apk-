###### Class i1.C3794w (i1.w)
.class public final Li1/w;
.super Li1/q;
.source "SourceFile"

# interfaces
.implements LI1/x;


# instance fields
.field public X:F


# virtual methods
.method public final measure-3p2s80s(LG1/X;LG1/U;J)LG1/W;
    .registers 7

    invoke-interface {p2, p3, p4}, LG1/U;->E(J)LG1/i0;

    move-result-object p2

    iget p3, p2, LG1/i0;->X:I

    iget p4, p2, LG1/i0;->Y:I

    new-instance v0, LC1/E;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p2, p0}, LC1/E;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, LQf/t;->X:LQf/t;

    invoke-interface {p1, p3, p4, p2, v0}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ZIndexModifier(zIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Li1/w;->X:F

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->q(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
