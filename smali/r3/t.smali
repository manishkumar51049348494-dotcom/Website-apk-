###### Class R3.t (R3.t)
.class public abstract LR3/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LR3/t;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;Ljava/lang/String;)V
    .registers 4

    const-string v0, "audio/raw"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    new-instance p1, LR3/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LN/a;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LN/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_16
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-ge p1, v0, :cond_3d

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_3d

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR3/m;

    iget-object v0, v0, LR3/m;->a:Ljava/lang/String;

    const-string v1, "OMX.qti.audio.decoder.flac"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR3/m;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3d
    return-void
.end method

.method public static b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;
    .registers 3

    new-instance v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;

    invoke-direct {v0}, Landroid/media/MediaCodecInfo$CodecProfileLevel;-><init>()V

    iput p0, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    iput p1, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    return-object v0
.end method

.method public static c(LF3/x;)Ljava/lang/String;
    .registers 6

    iget-object v0, p0, LF3/x;->o:Ljava/lang/String;

    iget-object v1, p0, LF3/x;->o:Ljava/lang/String;

    const-string v2, "audio/eac3-joc"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string p0, "audio/eac3"

    return-object p0

    :cond_f
    const-string v0, "video/dolby-vision"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "video/hevc"

    const/4 v3, 0x0

    if-eqz v0, :cond_4f

    invoke-static {p0}, LI3/f;->b(LF3/x;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_4f

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v4, 0x10

    if-eq v0, v4, :cond_4e

    const/16 v4, 0x100

    if-ne v0, v4, :cond_31

    goto :goto_4e

    :cond_31
    const/16 v4, 0x200

    if-ne v0, v4, :cond_38

    const-string p0, "video/avc"

    return-object p0

    :cond_38
    const/16 v4, 0x400

    if-ne v0, v4, :cond_4f

    iget-object p0, p0, LF3/x;->E:LF3/m;

    if-eqz p0, :cond_4b

    iget v0, p0, LF3/m;->c:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_4b

    iget p0, p0, LF3/m;->b:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_4b

    return-object v3

    :cond_4b
    const-string p0, "video/av01"

    return-object p0

    :cond_4e
    :goto_4e
    return-object v2

    :cond_4f
    const-string p0, "video/mv-hevc"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_58

    return-object v2

    :cond_58
    return-object v3
.end method

.method public static d(Landroid/media/MediaCodecInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v0, :cond_14

    aget-object v2, p0, v1

    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    return-object v2

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_14
    const-string p0, "video/dolby-vision"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3a

    const-string p0, "OMX.MS.HEVCDV.Decoder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_27

    const-string p0, "video/hevcdv"

    return-object p0

    :cond_27
    const-string p0, "OMX.RTK.video.decoder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37

    const-string p0, "OMX.realtek.video.decoder.tunneled"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8e

    :cond_37
    const-string p0, "video/dv_hevc"

    return-object p0

    :cond_3a
    const-string p0, "video/mv-hevc"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_55

    const-string p0, "c2.qti.mvhevc.decoder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_52

    const-string p0, "c2.qti.mvhevc.decoder.secure"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8e

    :cond_52
    const-string p0, "video/x-mvhevc"

    return-object p0

    :cond_55
    const-string p0, "audio/alac"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_68

    const-string p0, "OMX.lge.alac.decoder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_68

    const-string p0, "audio/x-lg-alac"

    return-object p0

    :cond_68
    const-string p0, "audio/flac"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7b

    const-string p0, "OMX.lge.flac.decoder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7b

    const-string p0, "audio/x-lg-flac"

    return-object p0

    :cond_7b
    const-string p0, "audio/ac3"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8e

    const-string p0, "OMX.lge.ac3.decoder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8e

    const-string p0, "audio/lg-ac3"

    return-object p0

    :cond_8e
    const/4 p0, 0x0

    return-object p0
.end method

.method public static declared-synchronized e(Ljava/lang/String;ZZ)Ljava/util/List;
    .registers 8

    const-class v0, LR3/t;

    monitor-enter v0

    :try_start_3
    new-instance v1, LR3/q;

    invoke-direct {v1, p0, p1, p2}, LR3/q;-><init>(Ljava/lang/String;ZZ)V

    sget-object v2, LR3/t;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_29

    if-eqz v3, :cond_14

    monitor-exit v0

    return-object v3

    :cond_14
    :try_start_14
    const-string v3, "video/mv-hevc"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    new-instance v4, LI6/Q;

    invoke-direct {v4, p1, p2, v3}, LI6/Q;-><init>(ZZZ)V

    invoke-static {v1, v4}, LR3/t;->f(LR3/q;LI6/Q;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p1, :cond_2b

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    goto :goto_2b

    :catchall_29
    move-exception p0

    goto :goto_37

    :cond_2b
    :goto_2b
    invoke-static {p2, p0}, LR3/t;->a(Ljava/util/ArrayList;Ljava/lang/String;)V

    invoke-static {p2}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    move-result-object p0

    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_35
    .catchall {:try_start_14 .. :try_end_35} :catchall_29

    monitor-exit v0

    return-object p0

    :goto_37
    :try_start_37
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_29

    throw p0
.end method

.method public static f(LR3/q;LI6/Q;)Ljava/util/ArrayList;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, LI6/Q;->Y:I

    const-string v3, "secure-playback"

    const-string v4, "tunneled-playback"

    :try_start_a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v0, LR3/q;->a:Ljava/lang/String;

    iget-boolean v14, v0, LR3/q;->b:Z

    iget-object v6, v1, LI6/Q;->Z:Ljava/lang/Object;

    check-cast v6, [Landroid/media/MediaCodecInfo;

    if-nez v6, :cond_24

    new-instance v6, Landroid/media/MediaCodecList;

    invoke-direct {v6, v2}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v6}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v6

    iput-object v6, v1, LI6/Q;->Z:Ljava/lang/Object;

    :cond_24
    iget-object v6, v1, LI6/Q;->Z:Ljava/lang/Object;

    check-cast v6, [Landroid/media/MediaCodecInfo;

    array-length v15, v6

    const/16 v16, 0x0

    move/from16 v6, v16

    :goto_2d
    if-ge v6, v15, :cond_119

    iget-object v8, v1, LI6/Q;->Z:Ljava/lang/Object;

    check-cast v8, [Landroid/media/MediaCodecInfo;

    if-nez v8, :cond_40

    new-instance v8, Landroid/media/MediaCodecList;

    invoke-direct {v8, v2}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v8}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v8

    iput-object v8, v1, LI6/Q;->Z:Ljava/lang/Object;

    :cond_40
    iget-object v8, v1, LI6/Q;->Z:Ljava/lang/Object;

    check-cast v8, [Landroid/media/MediaCodecInfo;

    aget-object v8, v8, v6

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1d

    if-lt v9, v10, :cond_56

    invoke-static {v8}, LQ2/b;->D(Landroid/media/MediaCodecInfo;)Z

    move-result v11

    if-eqz v11, :cond_56

    move/from16 v18, v6

    goto/16 :goto_113

    :cond_56
    move v11, v6

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v12

    if-nez v12, :cond_67

    invoke-static {v8, v6, v7}, LR3/t;->d(Landroid/media/MediaCodecInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_65} :catch_11a

    if-nez v12, :cond_6b

    :cond_67
    :goto_67
    move/from16 v18, v11

    goto/16 :goto_113

    :cond_6b
    :try_start_6b
    invoke-virtual {v8, v12}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v13

    invoke-virtual {v13, v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v17

    invoke-virtual {v13, v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    move-result v18

    iget-boolean v10, v0, LR3/q;->c:Z

    if-nez v10, :cond_7d

    if-nez v18, :cond_67

    :cond_7d
    if-eqz v10, :cond_82

    if-nez v17, :cond_82

    goto :goto_67

    :cond_82
    invoke-virtual {v13, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v10

    invoke-virtual {v13, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    move-result v17

    if-nez v14, :cond_8e

    if-nez v17, :cond_67

    :cond_8e
    if-eqz v14, :cond_93

    if-nez v10, :cond_93

    goto :goto_67

    :cond_93
    const/16 v17, 0x1

    const/16 v0, 0x1d

    if-lt v9, v0, :cond_a0

    invoke-static {v8}, LQ2/b;->B(Landroid/media/MediaCodecInfo;)Z

    move-result v0

    :goto_9d
    move/from16 v18, v11

    goto :goto_a7

    :cond_a0
    invoke-static {v8, v7}, LR3/t;->h(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_9d

    :goto_a7
    invoke-static {v8, v7}, LR3/t;->h(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-result v11

    move/from16 v19, v0

    const/16 v0, 0x1d

    if-lt v9, v0, :cond_b6

    invoke-static {v8}, LQ2/b;->C(Landroid/media/MediaCodecInfo;)Z

    move-result v17

    goto :goto_d9

    :cond_b6
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu9/b;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "omx.google."

    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_d7

    const-string v8, "c2.android."

    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_d7

    const-string v8, "c2.google."

    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_d4
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_d4} :catch_ed

    if-nez v0, :cond_d7

    goto :goto_d9

    :cond_d7
    move/from16 v17, v16

    :goto_d9
    if-eq v14, v10, :cond_dc

    goto :goto_113

    :cond_dc
    move-object v9, v13

    const/4 v13, 0x0

    move-object v8, v12

    move/from16 v12, v17

    move/from16 v10, v19

    :try_start_e3
    invoke-static/range {v6 .. v13}, LR3/m;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZ)LR3/m;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_ea
    .catch Ljava/lang/Exception; {:try_start_e3 .. :try_end_ea} :catch_eb

    goto :goto_113

    :catch_eb
    move-exception v0

    goto :goto_ef

    :catch_ed
    move-exception v0

    move-object v8, v12

    :goto_ef
    :try_start_ef
    const-string v1, "MediaCodecUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to query codec "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LI3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
    :try_end_113
    .catch Ljava/lang/Exception; {:try_start_ef .. :try_end_113} :catch_11a

    :goto_113
    add-int/lit8 v6, v18, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_2d

    :cond_119
    return-object v5

    :catch_11a
    move-exception v0

    new-instance v1, LR3/r;

    const-string v2, "Failed to query underlying media codecs"

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static g(LR3/h;LF3/x;ZZ)Lv9/y0;
    .registers 5

    iget-object v0, p1, LF3/x;->o:Ljava/lang/String;

    invoke-virtual {p0, v0, p2, p3}, LR3/h;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, LR3/t;->c(LF3/x;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    sget-object p0, Lv9/y0;->j0:Lv9/y0;

    goto :goto_13

    :cond_f
    invoke-virtual {p0, p1, p2, p3}, LR3/h;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    :goto_13
    invoke-static {}, Lv9/I;->r()Lv9/E;

    move-result-object p1

    invoke-virtual {p1, v0}, Lv9/B;->d(Ljava/lang/Iterable;)V

    invoke-virtual {p1, p0}, Lv9/B;->d(Ljava/lang/Iterable;)V

    invoke-virtual {p1}, Lv9/E;->g()Lv9/y0;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_b

    invoke-static {p0}, LQ2/b;->y(Landroid/media/MediaCodecInfo;)Z

    move-result p0

    return p0

    :cond_b
    invoke-static {p1}, LF3/W;->h(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_12

    goto :goto_6e

    :cond_12
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu9/b;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "arc."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_23

    goto :goto_6c

    :cond_23
    const-string p1, "omx.google."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6e

    const-string p1, "omx.ffmpeg."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6e

    const-string p1, "omx.sec."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_43

    const-string p1, ".sw."

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6e

    :cond_43
    const-string p1, "omx.qcom.video.decoder.hevcswvdec"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6e

    const-string p1, "c2.android."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6e

    const-string p1, "c2.google."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6e

    const-string p1, "omx."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6c

    const-string p1, "c2."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_6c

    goto :goto_6e

    :cond_6c
    :goto_6c
    const/4 p0, 0x0

    return p0

    :cond_6e
    :goto_6e
    const/4 p0, 0x1

    return p0
.end method
