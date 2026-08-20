###### Class t3.C5155g (t3.g)
.class public final Lt3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:[B

.field public static final B:[B

.field public static final C:[B

.field public static final D:[B

.field public static final E:[Ljava/lang/String;

.field public static final F:[I

.field public static final G:[B

.field public static final H:Lt3/d;

.field public static final I:[[Lt3/d;

.field public static final J:[Lt3/d;

.field public static final K:[Ljava/util/HashMap;

.field public static final L:[Ljava/util/HashMap;

.field public static final M:Ljava/util/Set;

.field public static final N:Ljava/util/HashMap;

.field public static final O:Ljava/nio/charset/Charset;

.field public static final P:[B

.field public static final Q:[B

.field public static final o:Z

.field public static final p:[I

.field public static final q:[I

.field public static final r:[B

.field public static final s:[B

.field public static final t:[B

.field public static final u:[B

.field public static final v:[B

.field public static final w:[B

.field public static final x:[B

.field public static final y:[B

.field public static final z:[B


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/io/FileDescriptor;

.field public final c:Landroid/content/res/AssetManager$AssetInputStream;

.field public d:I

.field public final e:Z

.field public final f:[Ljava/util/HashMap;

.field public final g:Ljava/util/HashSet;

.field public h:Ljava/nio/ByteOrder;

.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Lt3/c;


# direct methods
.method static constructor <clinit>()V
    .registers 145

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ExifInterface"

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    sput-boolean v2, Lt3/g;->o:Z

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v3, v5, v1, v7}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v8, v10, v12, v14}, [Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    filled-new-array {v6, v6, v6}, [I

    move-result-object v12

    sput-object v12, Lt3/g;->p:[I

    filled-new-array {v6}, [I

    move-result-object v12

    sput-object v12, Lt3/g;->q:[I

    new-array v12, v0, [B

    fill-array-data v12, :array_b78

    sput-object v12, Lt3/g;->r:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_b7e

    sput-object v12, Lt3/g;->s:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_b84

    sput-object v12, Lt3/g;->t:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_b8a

    sput-object v12, Lt3/g;->u:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_b90

    sput-object v12, Lt3/g;->v:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_b96

    sput-object v12, Lt3/g;->w:[B

    new-array v12, v4, [B

    fill-array-data v12, :array_b9c

    sput-object v12, Lt3/g;->x:[B

    const/16 v12, 0xa

    new-array v15, v12, [B

    fill-array-data v15, :array_ba4

    sput-object v15, Lt3/g;->y:[B

    new-array v15, v6, [B

    fill-array-data v15, :array_bae

    sput-object v15, Lt3/g;->z:[B

    const-string v15, "XML:com.adobe.xmp\u0000\u0000\u0000\u0000\u0000"

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v15, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    sput-object v12, Lt3/g;->A:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_bb6

    sput-object v12, Lt3/g;->B:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_bbc

    sput-object v12, Lt3/g;->C:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_bc2

    sput-object v12, Lt3/g;->D:[B

    const-string v12, "VP8X"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    const-string v12, "VP8L"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    const-string v12, "VP8 "

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    const-string v12, "ANIM"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    const-string v12, "ANMF"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    const-string v28, "DOUBLE"

    const-string v29, "IFD"

    const-string v16, ""

    const-string v17, "BYTE"

    const-string v18, "STRING"

    const-string v19, "USHORT"

    const-string v20, "ULONG"

    const-string v21, "URATIONAL"

    const-string v22, "SBYTE"

    const-string v23, "UNDEFINED"

    const-string v24, "SSHORT"

    const-string v25, "SLONG"

    const-string v26, "SRATIONAL"

    const-string v27, "SINGLE"

    filled-new-array/range {v16 .. v29}, [Ljava/lang/String;

    move-result-object v12

    sput-object v12, Lt3/g;->E:[Ljava/lang/String;

    const/16 v12, 0xe

    new-array v15, v12, [I

    fill-array-data v15, :array_bc8

    sput-object v15, Lt3/g;->F:[I

    new-array v15, v6, [B

    fill-array-data v15, :array_be8

    sput-object v15, Lt3/g;->G:[B

    new-instance v15, Lt3/d;

    const-string v12, "NewSubfileType"

    const/16 v6, 0xfe

    invoke-direct {v15, v12, v6, v11}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lt3/d;

    const-string v2, "SubfileType"

    const/16 v9, 0xff

    invoke-direct {v6, v2, v9, v11}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lt3/d;

    const/16 v4, 0x100

    const-string v13, "ImageWidth"

    invoke-direct {v9, v4, v0, v11, v13}, Lt3/d;-><init>(IIILjava/lang/String;)V

    new-instance v13, Lt3/d;

    const/16 v4, 0x101

    const-string v5, "ImageLength"

    invoke-direct {v13, v4, v0, v11, v5}, Lt3/d;-><init>(IIILjava/lang/String;)V

    new-instance v5, Lt3/d;

    const-string v4, "BitsPerSample"

    const/16 v11, 0x102

    invoke-direct {v5, v4, v11, v0}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lt3/d;

    move-object/from16 v20, v5

    const-string v5, "Compression"

    move-object/from16 v17, v6

    const/16 v6, 0x103

    invoke-direct {v11, v5, v6, v0}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lt3/d;

    move-object/from16 v18, v9

    const-string v9, "PhotometricInterpretation"

    move-object/from16 v21, v11

    const/16 v11, 0x106

    invoke-direct {v6, v9, v11, v0}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lt3/d;

    const-string v0, "ImageDescription"

    move-object/from16 v22, v6

    const/16 v6, 0x10e

    move-object/from16 v19, v13

    const/4 v13, 0x2

    invoke-direct {v11, v0, v6, v13}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lt3/d;

    move-object/from16 v23, v11

    const-string v11, "Make"

    move-object/from16 v16, v15

    const/16 v15, 0x10f

    invoke-direct {v6, v11, v15, v13}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lt3/d;

    move-object/from16 v24, v6

    const-string v6, "Model"

    move-object/from16 v63, v7

    const/16 v7, 0x110

    invoke-direct {v15, v6, v7, v13}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lt3/d;

    const/16 v7, 0x111

    move-object/from16 v25, v15

    const-string v15, "StripOffsets"

    move-object/from16 v65, v1

    move-object/from16 v64, v10

    const/4 v1, 0x4

    const/4 v10, 0x3

    invoke-direct {v13, v7, v10, v1, v15}, Lt3/d;-><init>(IIILjava/lang/String;)V

    new-instance v1, Lt3/d;

    const-string v7, "Orientation"

    move-object/from16 v26, v13

    const/16 v13, 0x112

    invoke-direct {v1, v7, v13, v10}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v13, "SamplesPerPixel"

    move-object/from16 v27, v1

    const/16 v1, 0x115

    invoke-direct {v7, v13, v1, v10}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    move-object/from16 v28, v7

    const-string v7, "RowsPerStrip"

    move-object/from16 v66, v8

    const/16 v8, 0x116

    move-object/from16 v67, v3

    const/4 v3, 0x4

    invoke-direct {v1, v8, v10, v3, v7}, Lt3/d;-><init>(IIILjava/lang/String;)V

    new-instance v7, Lt3/d;

    const-string v8, "StripByteCounts"

    move-object/from16 v29, v1

    const/16 v1, 0x117

    invoke-direct {v7, v1, v10, v3, v8}, Lt3/d;-><init>(IIILjava/lang/String;)V

    new-instance v1, Lt3/d;

    const-string v3, "XResolution"

    const/16 v8, 0x11a

    const/4 v10, 0x5

    invoke-direct {v1, v3, v8, v10}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lt3/d;

    const-string v8, "YResolution"

    move-object/from16 v31, v1

    const/16 v1, 0x11b

    invoke-direct {v3, v8, v1, v10}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v8, "PlanarConfiguration"

    const/16 v10, 0x11c

    move-object/from16 v32, v3

    const/4 v3, 0x3

    invoke-direct {v1, v8, v10, v3}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lt3/d;

    const-string v10, "ResolutionUnit"

    move-object/from16 v33, v1

    const/16 v1, 0x128

    invoke-direct {v8, v10, v1, v3}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v10, "TransferFunction"

    move-object/from16 v30, v7

    const/16 v7, 0x12d

    invoke-direct {v1, v10, v7, v3}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lt3/d;

    const-string v7, "Software"

    const/16 v10, 0x131

    move-object/from16 v35, v1

    const/4 v1, 0x2

    invoke-direct {v3, v7, v10, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v10, "DateTime"

    move-object/from16 v36, v3

    const/16 v3, 0x132

    invoke-direct {v7, v10, v3, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lt3/d;

    const-string v10, "Artist"

    move-object/from16 v37, v7

    const/16 v7, 0x13b

    invoke-direct {v3, v10, v7, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v7, "WhitePoint"

    const/16 v10, 0x13e

    move-object/from16 v38, v3

    const/4 v3, 0x5

    invoke-direct {v1, v7, v10, v3}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v10, "PrimaryChromaticities"

    move-object/from16 v39, v1

    const/16 v1, 0x13f

    invoke-direct {v7, v10, v1, v3}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v3, "SubIFDPointer"

    const/16 v10, 0x14a

    move-object/from16 v40, v7

    const/4 v7, 0x4

    invoke-direct {v1, v3, v10, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lt3/d;

    move-object/from16 v41, v1

    const-string v1, "JPEGInterchangeFormat"

    move-object/from16 v34, v8

    const/16 v8, 0x201

    invoke-direct {v10, v1, v8, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v8, "JPEGInterchangeFormatLength"

    move-object/from16 v42, v10

    const/16 v10, 0x202

    invoke-direct {v1, v8, v10, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v8, "YCbCrCoefficients"

    const/16 v10, 0x211

    move-object/from16 v43, v1

    const/4 v1, 0x5

    invoke-direct {v7, v8, v10, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v8, "YCbCrSubSampling"

    const/16 v10, 0x212

    move-object/from16 v44, v7

    const/4 v7, 0x3

    invoke-direct {v1, v8, v10, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lt3/d;

    const-string v10, "YCbCrPositioning"

    move-object/from16 v45, v1

    const/16 v1, 0x213

    invoke-direct {v8, v10, v1, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v7, "ReferenceBlackWhite"

    const/16 v10, 0x214

    move-object/from16 v46, v8

    const/4 v8, 0x5

    invoke-direct {v1, v7, v10, v8}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v8, "Copyright"

    const v10, 0x8298

    move-object/from16 v47, v1

    const/4 v1, 0x2

    invoke-direct {v7, v8, v10, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v8, "ExifIFDPointer"

    const v10, 0x8769

    move-object/from16 v48, v7

    const/4 v7, 0x4

    invoke-direct {v1, v8, v10, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lt3/d;

    move-object/from16 v49, v1

    const-string v1, "GPSInfoIFDPointer"

    move-object/from16 v68, v14

    const v14, 0x8825

    invoke-direct {v10, v1, v14, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lt3/d;

    move-object/from16 v50, v10

    const-string v10, "SensorTopBorder"

    invoke-direct {v14, v10, v7, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lt3/d;

    move-object/from16 v51, v14

    const-string v14, "SensorLeftBorder"

    move-object/from16 v69, v1

    const/4 v1, 0x5

    invoke-direct {v10, v14, v1, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v14, "SensorBottomBorder"

    move-object/from16 v52, v10

    const/4 v10, 0x6

    invoke-direct {v1, v14, v10, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lt3/d;

    const-string v14, "SensorRightBorder"

    move-object/from16 v53, v1

    const/4 v1, 0x7

    invoke-direct {v10, v14, v1, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v14, "ISO"

    const/16 v1, 0x17

    move-object/from16 v54, v10

    const/4 v10, 0x3

    invoke-direct {v7, v14, v1, v10}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v10, "JpgFromRaw"

    const/16 v14, 0x2e

    move-object/from16 v55, v7

    const/4 v7, 0x7

    invoke-direct {v1, v10, v14, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v10, "Xmp"

    const/16 v14, 0x2bc

    move-object/from16 v56, v1

    const/4 v1, 0x1

    invoke-direct {v7, v10, v14, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    move-object/from16 v57, v7

    filled-new-array/range {v16 .. v57}, [Lt3/d;

    move-result-object v70

    new-instance v1, Lt3/d;

    const-string v7, "ExposureTime"

    const v10, 0x829a

    const/4 v14, 0x5

    invoke-direct {v1, v7, v10, v14}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v10, "FNumber"

    move-object/from16 v71, v1

    const v1, 0x829d

    invoke-direct {v7, v10, v1, v14}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v10, "ExposureProgram"

    const v14, 0x8822

    move-object/from16 v72, v7

    const/4 v7, 0x3

    invoke-direct {v1, v10, v14, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lt3/d;

    const-string v14, "SpectralSensitivity"

    const v7, 0x8824

    move-object/from16 v73, v1

    const/4 v1, 0x2

    invoke-direct {v10, v14, v7, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v7, "PhotographicSensitivity"

    const v14, 0x8827

    move-object/from16 v74, v10

    const/4 v10, 0x3

    invoke-direct {v1, v7, v14, v10}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v14, "OECF"

    const v10, 0x8828

    move-object/from16 v75, v1

    const/4 v1, 0x7

    invoke-direct {v7, v14, v10, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v10, "SensitivityType"

    const v14, 0x8830

    move-object/from16 v76, v7

    const/4 v7, 0x3

    invoke-direct {v1, v10, v14, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v10, "StandardOutputSensitivity"

    const v14, 0x8831

    move-object/from16 v77, v1

    const/4 v1, 0x4

    invoke-direct {v7, v10, v14, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lt3/d;

    const-string v14, "RecommendedExposureIndex"

    move-object/from16 v78, v7

    const v7, 0x8832

    invoke-direct {v10, v14, v7, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v14, "ISOSpeed"

    move-object/from16 v79, v10

    const v10, 0x8833

    invoke-direct {v7, v14, v10, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lt3/d;

    const-string v14, "ISOSpeedLatitudeyyy"

    move-object/from16 v80, v7

    const v7, 0x8834

    invoke-direct {v10, v14, v7, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v14, "ISOSpeedLatitudezzz"

    move-object/from16 v81, v10

    const v10, 0x8835

    invoke-direct {v7, v14, v10, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v10, "ExifVersion"

    const v14, 0x9000

    move-object/from16 v82, v7

    const/4 v7, 0x2

    invoke-direct {v1, v10, v14, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lt3/d;

    const-string v14, "DateTimeOriginal"

    move-object/from16 v83, v1

    const v1, 0x9003

    invoke-direct {v10, v14, v1, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v14, "DateTimeDigitized"

    move-object/from16 v84, v10

    const v10, 0x9004

    invoke-direct {v1, v14, v10, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lt3/d;

    const-string v14, "OffsetTime"

    move-object/from16 v85, v1

    const v1, 0x9010

    invoke-direct {v10, v14, v1, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v14, "OffsetTimeOriginal"

    move-object/from16 v86, v10

    const v10, 0x9011

    invoke-direct {v1, v14, v10, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lt3/d;

    const-string v14, "OffsetTimeDigitized"

    move-object/from16 v87, v1

    const v1, 0x9012

    invoke-direct {v10, v14, v1, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v7, "ComponentsConfiguration"

    const v14, 0x9101

    move-object/from16 v88, v10

    const/4 v10, 0x7

    invoke-direct {v1, v7, v14, v10}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v10, "CompressedBitsPerPixel"

    const v14, 0x9102

    move-object/from16 v89, v1

    const/4 v1, 0x5

    invoke-direct {v7, v10, v14, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lt3/d;

    const-string v14, "ShutterSpeedValue"

    const v1, 0x9201

    move-object/from16 v90, v7

    const/16 v7, 0xa

    invoke-direct {v10, v14, v1, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v14, "ApertureValue"

    const v7, 0x9202

    move-object/from16 v91, v10

    const/4 v10, 0x5

    invoke-direct {v1, v14, v7, v10}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v10, "BrightnessValue"

    const v14, 0x9203

    move-object/from16 v92, v1

    const/16 v1, 0xa

    invoke-direct {v7, v10, v14, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lt3/d;

    const-string v14, "ExposureBiasValue"

    move-object/from16 v93, v7

    const v7, 0x9204

    invoke-direct {v10, v14, v7, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v7, "MaxApertureValue"

    const v14, 0x9205

    move-object/from16 v94, v10

    const/4 v10, 0x5

    invoke-direct {v1, v7, v14, v10}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v14, "SubjectDistance"

    move-object/from16 v95, v1

    const v1, 0x9206

    invoke-direct {v7, v14, v1, v10}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v10, "MeteringMode"

    const v14, 0x9207

    move-object/from16 v96, v7

    const/4 v7, 0x3

    invoke-direct {v1, v10, v14, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lt3/d;

    const-string v14, "LightSource"

    move-object/from16 v97, v1

    const v1, 0x9208

    invoke-direct {v10, v14, v1, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v14, "Flash"

    move-object/from16 v98, v10

    const v10, 0x9209

    invoke-direct {v1, v14, v10, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lt3/d;

    const-string v14, "FocalLength"

    const v7, 0x920a

    move-object/from16 v99, v1

    const/4 v1, 0x5

    invoke-direct {v10, v14, v7, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v7, "SubjectArea"

    const v14, 0x9214

    move-object/from16 v100, v10

    const/4 v10, 0x3

    invoke-direct {v1, v7, v14, v10}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v10, "MakerNote"

    const v14, 0x927c

    move-object/from16 v101, v1

    const/4 v1, 0x7

    invoke-direct {v7, v10, v14, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lt3/d;

    const-string v14, "UserComment"

    move-object/from16 v102, v7

    const v7, 0x9286

    invoke-direct {v10, v14, v7, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v7, "SubSecTime"

    const v14, 0x9290

    move-object/from16 v103, v10

    const/4 v10, 0x2

    invoke-direct {v1, v7, v14, v10}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v14, "SubSecTimeOriginal"

    move-object/from16 v104, v1

    const v1, 0x9291

    invoke-direct {v7, v14, v1, v10}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v14, "SubSecTimeDigitized"

    move-object/from16 v105, v7

    const v7, 0x9292

    invoke-direct {v1, v14, v7, v10}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v10, "FlashpixVersion"

    const v14, 0xa000

    move-object/from16 v106, v1

    const/4 v1, 0x7

    invoke-direct {v7, v10, v14, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v10, "ColorSpace"

    const v14, 0xa001

    move-object/from16 v107, v7

    const/4 v7, 0x3

    invoke-direct {v1, v10, v14, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lt3/d;

    const-string v14, "PixelXDimension"

    move-object/from16 v108, v1

    const v1, 0xa002

    move-object/from16 v16, v8

    const/4 v8, 0x4

    invoke-direct {v10, v1, v7, v8, v14}, Lt3/d;-><init>(IIILjava/lang/String;)V

    new-instance v1, Lt3/d;

    const-string v14, "PixelYDimension"

    move-object/from16 v109, v10

    const v10, 0xa003

    invoke-direct {v1, v10, v7, v8, v14}, Lt3/d;-><init>(IIILjava/lang/String;)V

    new-instance v7, Lt3/d;

    const-string v10, "RelatedSoundFile"

    const v14, 0xa004

    const/4 v8, 0x2

    invoke-direct {v7, v10, v14, v8}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lt3/d;

    const-string v10, "InteroperabilityIFDPointer"

    const v14, 0xa005

    move-object/from16 v110, v1

    const/4 v1, 0x4

    invoke-direct {v8, v10, v14, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v10, "FlashEnergy"

    const v14, 0xa20b

    move-object/from16 v111, v7

    const/4 v7, 0x5

    invoke-direct {v1, v10, v14, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lt3/d;

    const-string v14, "SpatialFrequencyResponse"

    const v7, 0xa20c

    move-object/from16 v113, v1

    const/4 v1, 0x7

    invoke-direct {v10, v14, v7, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v7, "FocalPlaneXResolution"

    const v14, 0xa20e

    move-object/from16 v112, v8

    const/4 v8, 0x5

    invoke-direct {v1, v7, v14, v8}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v14, "FocalPlaneYResolution"

    move-object/from16 v115, v1

    const v1, 0xa20f

    invoke-direct {v7, v14, v1, v8}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v8, "FocalPlaneResolutionUnit"

    const v14, 0xa210

    move-object/from16 v116, v7

    const/4 v7, 0x3

    invoke-direct {v1, v8, v14, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lt3/d;

    const-string v14, "SubjectLocation"

    move-object/from16 v117, v1

    const v1, 0xa214

    invoke-direct {v8, v14, v1, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v14, "ExposureIndex"

    const v7, 0xa215

    move-object/from16 v118, v8

    const/4 v8, 0x5

    invoke-direct {v1, v14, v7, v8}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v8, "SensingMethod"

    const v14, 0xa217

    move-object/from16 v119, v1

    const/4 v1, 0x3

    invoke-direct {v7, v8, v14, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v8, "FileSource"

    const v14, 0xa300

    move-object/from16 v120, v7

    const/4 v7, 0x7

    invoke-direct {v1, v8, v14, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lt3/d;

    const-string v14, "SceneType"

    move-object/from16 v121, v1

    const v1, 0xa301

    invoke-direct {v8, v14, v1, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v14, "CFAPattern"

    move-object/from16 v122, v8

    const v8, 0xa302

    invoke-direct {v1, v14, v8, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v8, "CustomRendered"

    const v14, 0xa401

    move-object/from16 v123, v1

    const/4 v1, 0x3

    invoke-direct {v7, v8, v14, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lt3/d;

    const-string v14, "ExposureMode"

    move-object/from16 v124, v7

    const v7, 0xa402

    invoke-direct {v8, v14, v7, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v14, "WhiteBalance"

    move-object/from16 v125, v8

    const v8, 0xa403

    invoke-direct {v7, v14, v8, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lt3/d;

    const-string v14, "DigitalZoomRatio"

    const v1, 0xa404

    move-object/from16 v126, v7

    const/4 v7, 0x5

    invoke-direct {v8, v14, v1, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v7, "FocalLengthIn35mmFilm"

    const v14, 0xa405

    move-object/from16 v127, v8

    const/4 v8, 0x3

    invoke-direct {v1, v7, v14, v8}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v14, "SceneCaptureType"

    move-object/from16 v128, v1

    const v1, 0xa406

    invoke-direct {v7, v14, v1, v8}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v14, "GainControl"

    move-object/from16 v129, v7

    const v7, 0xa407

    invoke-direct {v1, v14, v7, v8}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v14, "Contrast"

    move-object/from16 v130, v1

    const v1, 0xa408

    invoke-direct {v7, v14, v1, v8}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v14, "Saturation"

    move-object/from16 v131, v7

    const v7, 0xa409

    invoke-direct {v1, v14, v7, v8}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v14, "Sharpness"

    move-object/from16 v132, v1

    const v1, 0xa40a

    invoke-direct {v7, v14, v1, v8}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v14, "DeviceSettingDescription"

    const v8, 0xa40b

    move-object/from16 v133, v7

    const/4 v7, 0x7

    invoke-direct {v1, v14, v8, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v8, "SubjectDistanceRange"

    const v14, 0xa40c

    move-object/from16 v134, v1

    const/4 v1, 0x3

    invoke-direct {v7, v8, v14, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v8, "ImageUniqueID"

    const v14, 0xa420

    move-object/from16 v135, v7

    const/4 v7, 0x2

    invoke-direct {v1, v8, v14, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lt3/d;

    const-string v14, "CameraOwnerName"

    move-object/from16 v136, v1

    const v1, 0xa430

    invoke-direct {v8, v14, v1, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v14, "BodySerialNumber"

    move-object/from16 v137, v8

    const v8, 0xa431

    invoke-direct {v1, v14, v8, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lt3/d;

    const-string v14, "LensSpecification"

    const v7, 0xa432

    move-object/from16 v138, v1

    const/4 v1, 0x5

    invoke-direct {v8, v14, v7, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v7, "LensMake"

    const v14, 0xa433

    move-object/from16 v139, v8

    const/4 v8, 0x2

    invoke-direct {v1, v7, v14, v8}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v14, "LensModel"

    move-object/from16 v140, v1

    const v1, 0xa434

    invoke-direct {v7, v14, v1, v8}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v8, "Gamma"

    const v14, 0xa500

    move-object/from16 v141, v7

    const/4 v7, 0x5

    invoke-direct {v1, v8, v14, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v8, "DNGVersion"

    const v14, 0xc612

    move-object/from16 v142, v1

    const/4 v1, 0x1

    invoke-direct {v7, v8, v14, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lt3/d;

    const-string v14, "DefaultCropSize"

    const v1, 0xc620

    move-object/from16 v143, v7

    move-object/from16 v114, v10

    const/4 v7, 0x3

    const/4 v10, 0x4

    invoke-direct {v8, v1, v7, v10, v14}, Lt3/d;-><init>(IIILjava/lang/String;)V

    move-object/from16 v144, v8

    filled-new-array/range {v71 .. v144}, [Lt3/d;

    move-result-object v71

    new-instance v1, Lt3/d;

    const-string v7, "GPSVersionID"

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-direct {v1, v7, v8, v10}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v14, "GPSLatitudeRef"

    move/from16 v49, v8

    const/4 v8, 0x2

    invoke-direct {v7, v14, v10, v8}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lt3/d;

    const-string v14, "GPSLatitude"

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    const/4 v1, 0x5

    const/16 v7, 0xa

    invoke-direct {v10, v8, v1, v7, v14}, Lt3/d;-><init>(IIILjava/lang/String;)V

    new-instance v14, Lt3/d;

    const-string v1, "GPSLongitudeRef"

    const/4 v7, 0x3

    invoke-direct {v14, v1, v7, v8}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v7, "GPSLongitude"

    move-object/from16 v19, v10

    move-object/from16 v20, v14

    const/4 v8, 0x4

    const/4 v10, 0x5

    const/16 v14, 0xa

    invoke-direct {v1, v8, v10, v14, v7}, Lt3/d;-><init>(IIILjava/lang/String;)V

    new-instance v7, Lt3/d;

    const-string v8, "GPSAltitudeRef"

    const/4 v14, 0x1

    invoke-direct {v7, v8, v10, v14}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lt3/d;

    const-string v14, "GPSAltitude"

    move-object/from16 v21, v1

    const/4 v1, 0x6

    invoke-direct {v8, v14, v1, v10}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v14, "GPSTimeStamp"

    move-object/from16 v22, v7

    const/4 v7, 0x7

    invoke-direct {v1, v14, v7, v10}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v10, "GPSSatellites"

    move-object/from16 v24, v1

    const/4 v1, 0x2

    const/16 v14, 0x8

    invoke-direct {v7, v10, v14, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lt3/d;

    const-string v14, "GPSStatus"

    move-object/from16 v25, v7

    const/16 v7, 0x9

    invoke-direct {v10, v14, v7, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v14, "GPSMeasureMode"

    move-object/from16 v23, v8

    const/16 v8, 0xa

    invoke-direct {v7, v14, v8, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lt3/d;

    const-string v14, "GPSDOP"

    const/16 v1, 0xb

    move-object/from16 v27, v7

    const/4 v7, 0x5

    invoke-direct {v8, v14, v1, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v14, "GPSSpeedRef"

    const/16 v7, 0xc

    move-object/from16 v28, v8

    const/4 v8, 0x2

    invoke-direct {v1, v14, v7, v8}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v14, "GPSSpeed"

    const/16 v8, 0xd

    move-object/from16 v29, v1

    const/4 v1, 0x5

    invoke-direct {v7, v14, v8, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lt3/d;

    const-string v14, "GPSTrackRef"

    move-object/from16 v30, v7

    const/4 v1, 0x2

    const/16 v7, 0xe

    invoke-direct {v8, v14, v7, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v14, "GPSTrack"

    const/16 v1, 0xf

    move-object/from16 v31, v8

    const/4 v8, 0x5

    invoke-direct {v7, v14, v1, v8}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v14, "GPSImgDirectionRef"

    const/16 v8, 0x10

    move-object/from16 v32, v7

    const/4 v7, 0x2

    invoke-direct {v1, v14, v8, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lt3/d;

    const-string v14, "GPSImgDirection"

    const/16 v7, 0x11

    move-object/from16 v33, v1

    const/4 v1, 0x5

    invoke-direct {v8, v14, v7, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v7, "GPSMapDatum"

    const/16 v14, 0x12

    move-object/from16 v34, v8

    const/4 v8, 0x2

    invoke-direct {v1, v7, v14, v8}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v14, "GPSDestLatitudeRef"

    move-object/from16 v35, v1

    const/16 v1, 0x13

    invoke-direct {v7, v14, v1, v8}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v14, "GPSDestLatitude"

    const/16 v8, 0x14

    move-object/from16 v36, v7

    const/4 v7, 0x5

    invoke-direct {v1, v14, v8, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lt3/d;

    const-string v14, "GPSDestLongitudeRef"

    const/16 v7, 0x15

    move-object/from16 v37, v1

    const/4 v1, 0x2

    invoke-direct {v8, v14, v7, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v14, "GPSDestLongitude"

    const/16 v1, 0x16

    move-object/from16 v38, v8

    const/4 v8, 0x5

    invoke-direct {v7, v14, v1, v8}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v14, "GPSDestBearingRef"

    const/16 v8, 0x17

    move-object/from16 v39, v7

    const/4 v7, 0x2

    invoke-direct {v1, v14, v8, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lt3/d;

    const-string v14, "GPSDestBearing"

    const/16 v7, 0x18

    move-object/from16 v40, v1

    const/4 v1, 0x5

    invoke-direct {v8, v14, v7, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v14, "GPSDestDistanceRef"

    const/16 v1, 0x19

    move-object/from16 v41, v8

    const/4 v8, 0x2

    invoke-direct {v7, v14, v1, v8}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v8, "GPSDestDistance"

    const/16 v14, 0x1a

    move-object/from16 v42, v7

    const/4 v7, 0x5

    invoke-direct {v1, v8, v14, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v8, "GPSProcessingMethod"

    const/16 v14, 0x1b

    move-object/from16 v43, v1

    const/4 v1, 0x7

    invoke-direct {v7, v8, v14, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lt3/d;

    const-string v14, "GPSAreaInformation"

    move-object/from16 v44, v7

    const/16 v7, 0x1c

    invoke-direct {v8, v14, v7, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v7, "GPSDateStamp"

    const/16 v14, 0x1d

    move-object/from16 v45, v8

    const/4 v8, 0x2

    invoke-direct {v1, v7, v14, v8}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const-string v8, "GPSDifferential"

    const/16 v14, 0x1e

    move-object/from16 v46, v1

    const/4 v1, 0x3

    invoke-direct {v7, v8, v14, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v8, "GPSHPositioningError"

    const/16 v14, 0x1f

    move-object/from16 v47, v7

    const/4 v7, 0x5

    invoke-direct {v1, v8, v14, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    move-object/from16 v48, v1

    move-object/from16 v26, v10

    filled-new-array/range {v17 .. v48}, [Lt3/d;

    move-result-object v72

    new-instance v1, Lt3/d;

    const-string v7, "InteroperabilityIndex"

    const/4 v8, 0x2

    const/4 v10, 0x1

    invoke-direct {v1, v7, v10, v8}, Lt3/d;-><init>(Ljava/lang/String;II)V

    filled-new-array {v1}, [Lt3/d;

    move-result-object v73

    new-instance v1, Lt3/d;

    const/4 v7, 0x4

    const/16 v8, 0xfe

    invoke-direct {v1, v12, v8, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lt3/d;

    const/16 v10, 0xff

    invoke-direct {v8, v2, v10, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lt3/d;

    const-string v10, "ThumbnailImageWidth"

    const/4 v12, 0x3

    const/16 v14, 0x100

    invoke-direct {v2, v14, v12, v7, v10}, Lt3/d;-><init>(IIILjava/lang/String;)V

    new-instance v10, Lt3/d;

    const-string v14, "ThumbnailImageLength"

    move-object/from16 v74, v1

    const/16 v1, 0x101

    invoke-direct {v10, v1, v12, v7, v14}, Lt3/d;-><init>(IIILjava/lang/String;)V

    new-instance v1, Lt3/d;

    const/16 v7, 0x102

    invoke-direct {v1, v4, v7, v12}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lt3/d;

    const/16 v7, 0x103

    invoke-direct {v4, v5, v7, v12}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lt3/d;

    const/16 v7, 0x106

    invoke-direct {v5, v9, v7, v12}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const/4 v9, 0x2

    const/16 v14, 0x10e

    invoke-direct {v7, v0, v14, v9}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lt3/d;

    const/16 v14, 0x10f

    invoke-direct {v0, v11, v14, v9}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lt3/d;

    const/16 v14, 0x110

    invoke-direct {v11, v6, v14, v9}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lt3/d;

    const/4 v9, 0x4

    const/16 v14, 0x111

    invoke-direct {v6, v14, v12, v9, v15}, Lt3/d;-><init>(IIILjava/lang/String;)V

    new-instance v14, Lt3/d;

    const-string v9, "ThumbnailOrientation"

    move-object/from16 v82, v0

    const/16 v0, 0x112

    invoke-direct {v14, v9, v0, v12}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lt3/d;

    const/16 v9, 0x115

    invoke-direct {v0, v13, v9, v12}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lt3/d;

    const-string v13, "RowsPerStrip"

    move-object/from16 v86, v0

    const/16 v0, 0x116

    move-object/from16 v78, v1

    const/4 v1, 0x4

    invoke-direct {v9, v0, v12, v1, v13}, Lt3/d;-><init>(IIILjava/lang/String;)V

    new-instance v0, Lt3/d;

    const-string v13, "StripByteCounts"

    move-object/from16 v76, v2

    const/16 v2, 0x117

    invoke-direct {v0, v2, v12, v1, v13}, Lt3/d;-><init>(IIILjava/lang/String;)V

    new-instance v1, Lt3/d;

    const-string v2, "XResolution"

    const/16 v12, 0x11a

    const/4 v13, 0x5

    invoke-direct {v1, v2, v12, v13}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lt3/d;

    const-string v12, "YResolution"

    move-object/from16 v88, v0

    const/16 v0, 0x11b

    invoke-direct {v2, v12, v0, v13}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lt3/d;

    const-string v12, "PlanarConfiguration"

    const/16 v13, 0x11c

    move-object/from16 v89, v1

    const/4 v1, 0x3

    invoke-direct {v0, v12, v13, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lt3/d;

    const-string v13, "ResolutionUnit"

    move-object/from16 v91, v0

    const/16 v0, 0x128

    invoke-direct {v12, v13, v0, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lt3/d;

    const-string v13, "TransferFunction"

    move-object/from16 v90, v2

    const/16 v2, 0x12d

    invoke-direct {v0, v13, v2, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v2, "Software"

    const/16 v13, 0x131

    move-object/from16 v93, v0

    const/4 v0, 0x2

    invoke-direct {v1, v2, v13, v0}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lt3/d;

    const-string v13, "DateTime"

    move-object/from16 v94, v1

    const/16 v1, 0x132

    invoke-direct {v2, v13, v1, v0}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v13, "Artist"

    move-object/from16 v95, v2

    const/16 v2, 0x13b

    invoke-direct {v1, v13, v2, v0}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lt3/d;

    const-string v2, "WhitePoint"

    const/16 v13, 0x13e

    move-object/from16 v96, v1

    const/4 v1, 0x5

    invoke-direct {v0, v2, v13, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lt3/d;

    const-string v13, "PrimaryChromaticities"

    move-object/from16 v97, v0

    const/16 v0, 0x13f

    invoke-direct {v2, v13, v0, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lt3/d;

    const/4 v1, 0x4

    const/16 v13, 0x14a

    invoke-direct {v0, v3, v13, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lt3/d;

    move-object/from16 v99, v0

    const-string v0, "JPEGInterchangeFormat"

    move-object/from16 v98, v2

    const/16 v2, 0x201

    invoke-direct {v13, v0, v2, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lt3/d;

    const-string v2, "JPEGInterchangeFormatLength"

    move-object/from16 v79, v4

    const/16 v4, 0x202

    invoke-direct {v0, v2, v4, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v2, "YCbCrCoefficients"

    const/16 v4, 0x211

    move-object/from16 v101, v0

    const/4 v0, 0x5

    invoke-direct {v1, v2, v4, v0}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lt3/d;

    const-string v2, "YCbCrSubSampling"

    const/16 v4, 0x212

    move-object/from16 v102, v1

    const/4 v1, 0x3

    invoke-direct {v0, v2, v4, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lt3/d;

    const-string v4, "YCbCrPositioning"

    move-object/from16 v103, v0

    const/16 v0, 0x213

    invoke-direct {v2, v4, v0, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lt3/d;

    const-string v1, "ReferenceBlackWhite"

    const/16 v4, 0x214

    move-object/from16 v104, v2

    const/4 v2, 0x5

    invoke-direct {v0, v1, v4, v2}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v2, "Copyright"

    const v4, 0x8298

    move-object/from16 v105, v0

    const/4 v0, 0x2

    invoke-direct {v1, v2, v4, v0}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lt3/d;

    move-object/from16 v106, v1

    move-object/from16 v4, v16

    const v1, 0x8769

    const/4 v2, 0x4

    invoke-direct {v0, v4, v1, v2}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    move-object/from16 v107, v0

    move-object/from16 v80, v5

    move-object/from16 v0, v69

    const v5, 0x8825

    invoke-direct {v1, v0, v5, v2}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lt3/d;

    const-string v2, "DNGVersion"

    move-object/from16 v108, v1

    const v1, 0xc612

    move-object/from16 v84, v6

    const/4 v6, 0x1

    invoke-direct {v5, v2, v1, v6}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt3/d;

    const-string v2, "DefaultCropSize"

    const v6, 0xc620

    move-object/from16 v109, v5

    move-object/from16 v81, v7

    const/4 v5, 0x3

    const/4 v7, 0x4

    invoke-direct {v1, v6, v5, v7, v2}, Lt3/d;-><init>(IIILjava/lang/String;)V

    move-object/from16 v110, v1

    move-object/from16 v75, v8

    move-object/from16 v87, v9

    move-object/from16 v77, v10

    move-object/from16 v83, v11

    move-object/from16 v92, v12

    move-object/from16 v100, v13

    move-object/from16 v85, v14

    filled-new-array/range {v74 .. v110}, [Lt3/d;

    move-result-object v74

    new-instance v1, Lt3/d;

    const/16 v14, 0x111

    invoke-direct {v1, v15, v14, v5}, Lt3/d;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lt3/g;->H:Lt3/d;

    new-instance v1, Lt3/d;

    const-string v2, "ThumbnailImage"

    const/4 v10, 0x7

    const/16 v14, 0x100

    invoke-direct {v1, v2, v14, v10}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lt3/d;

    const-string v5, "CameraSettingsIFDPointer"

    const/16 v6, 0x2020

    invoke-direct {v2, v5, v6, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lt3/d;

    const-string v6, "ImageProcessingIFDPointer"

    const/16 v8, 0x2040

    invoke-direct {v5, v6, v8, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    filled-new-array {v1, v2, v5}, [Lt3/d;

    move-result-object v76

    new-instance v1, Lt3/d;

    const-string v2, "PreviewImageStart"

    const/16 v5, 0x101

    invoke-direct {v1, v2, v5, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lt3/d;

    const-string v5, "PreviewImageLength"

    const/16 v6, 0x102

    invoke-direct {v2, v5, v6, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    filled-new-array {v1, v2}, [Lt3/d;

    move-result-object v77

    new-instance v1, Lt3/d;

    const-string v2, "AspectFrame"

    const/16 v5, 0x1113

    const/4 v7, 0x3

    invoke-direct {v1, v2, v5, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    filled-new-array {v1}, [Lt3/d;

    move-result-object v78

    new-instance v1, Lt3/d;

    const-string v2, "ColorSpace"

    const/16 v5, 0x37

    invoke-direct {v1, v2, v5, v7}, Lt3/d;-><init>(Ljava/lang/String;II)V

    filled-new-array {v1}, [Lt3/d;

    move-result-object v79

    move-object/from16 v75, v70

    filled-new-array/range {v70 .. v79}, [[Lt3/d;

    move-result-object v1

    sput-object v1, Lt3/g;->I:[[Lt3/d;

    new-instance v5, Lt3/d;

    const/4 v1, 0x4

    const/16 v13, 0x14a

    invoke-direct {v5, v3, v13, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lt3/d;

    const v2, 0x8769

    invoke-direct {v6, v4, v2, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lt3/d;

    const v2, 0x8825

    invoke-direct {v7, v0, v2, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lt3/d;

    const-string v0, "InteroperabilityIFDPointer"

    const v2, 0xa005

    invoke-direct {v8, v0, v2, v1}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lt3/d;

    const-string v0, "CameraSettingsIFDPointer"

    const/16 v1, 0x2020

    const/4 v10, 0x1

    invoke-direct {v9, v0, v1, v10}, Lt3/d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lt3/d;

    const-string v1, "ImageProcessingIFDPointer"

    const/16 v2, 0x2040

    invoke-direct {v0, v1, v2, v10}, Lt3/d;-><init>(Ljava/lang/String;II)V

    move-object v10, v0

    filled-new-array/range {v5 .. v10}, [Lt3/d;

    move-result-object v0

    sput-object v0, Lt3/g;->J:[Lt3/d;

    const/16 v7, 0xa

    new-array v0, v7, [Ljava/util/HashMap;

    sput-object v0, Lt3/g;->K:[Ljava/util/HashMap;

    new-array v0, v7, [Ljava/util/HashMap;

    sput-object v0, Lt3/g;->L:[Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "ExposureTime"

    const-string v2, "SubjectDistance"

    const-string v3, "FNumber"

    const-string v4, "DigitalZoomRatio"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lt3/g;->M:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lt3/g;->N:Ljava/util/HashMap;

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lt3/g;->O:Ljava/nio/charset/Charset;

    const-string v1, "Exif\u0000\u0000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Lt3/g;->P:[B

    const-string v1, "http://ns.adobe.com/xap/1.0/\u0000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lt3/g;->Q:[B

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "yyyy:MM:dd HH:mm:ss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v2, "UTC"

    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    move/from16 v0, v49

    :goto_acb
    sget-object v1, Lt3/g;->I:[[Lt3/d;

    array-length v2, v1

    if-ge v0, v2, :cond_b07

    sget-object v2, Lt3/g;->K:[Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    aput-object v3, v2, v0

    sget-object v2, Lt3/g;->L:[Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    aput-object v3, v2, v0

    aget-object v1, v1, v0

    array-length v2, v1

    move/from16 v3, v49

    :goto_ae7
    if-ge v3, v2, :cond_b04

    aget-object v4, v1, v3

    sget-object v5, Lt3/g;->K:[Ljava/util/HashMap;

    aget-object v5, v5, v0

    iget v6, v4, Lt3/d;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lt3/g;->L:[Ljava/util/HashMap;

    aget-object v5, v5, v0

    iget-object v6, v4, Lt3/d;->b:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_ae7

    :cond_b04
    add-int/lit8 v0, v0, 0x1

    goto :goto_acb

    :cond_b07
    sget-object v0, Lt3/g;->N:Ljava/util/HashMap;

    sget-object v1, Lt3/g;->J:[Lt3/d;

    aget-object v2, v1, v49

    iget v2, v2, Lt3/d;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v68

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v58, 0x1

    aget-object v2, v1, v58

    iget v2, v2, Lt3/d;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v67

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v60, 0x2

    aget-object v2, v1, v60

    iget v2, v2, Lt3/d;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v66

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v62, 0x3

    aget-object v2, v1, v62

    iget v2, v2, Lt3/d;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v65

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v61, 0x4

    aget-object v2, v1, v61

    iget v2, v2, Lt3/d;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v64

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v59, 0x5

    aget-object v1, v1, v59

    iget v1, v1, Lt3/d;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v63

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ".*[1-9].*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "^(\\d{2}):(\\d{2}):(\\d{2})$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    return-void

    :array_b78
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    :array_b7e
    .array-data 1
        0x66t
        0x74t
        0x79t
        0x70t
    .end array-data

    :array_b84
    .array-data 1
        0x6dt
        0x69t
        0x66t
        0x31t
    .end array-data

    :array_b8a
    .array-data 1
        0x68t
        0x65t
        0x69t
        0x63t
    .end array-data

    :array_b90
    .array-data 1
        0x61t
        0x76t
        0x69t
        0x66t
    .end array-data

    :array_b96
    .array-data 1
        0x61t
        0x76t
        0x69t
        0x73t
    .end array-data

    :array_b9c
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x0t
    .end array-data

    nop

    :array_ba4
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x55t
        0x53t
        0x0t
        0x49t
        0x49t
    .end array-data

    nop

    :array_bae
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    :array_bb6
    .array-data 1
        0x52t
        0x49t
        0x46t
        0x46t
    .end array-data

    :array_bbc
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x50t
    .end array-data

    :array_bc2
    .array-data 1
        0x45t
        0x58t
        0x49t
        0x46t
    .end array-data

    :array_bc8
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
        0x1
    .end array-data

    :array_be8
    .array-data 1
        0x41t
        0x53t
        0x43t
        0x49t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lt3/g;->I:[[Lt3/d;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lt3/g;->f:[Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lt3/g;->g:Ljava/util/HashSet;

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    const/4 v0, 0x0

    iput-object v0, p0, Lt3/g;->a:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lt3/g;->e:Z

    instance-of v1, p1, Landroid/content/res/AssetManager$AssetInputStream;

    if-eqz v1, :cond_28

    move-object v1, p1

    check-cast v1, Landroid/content/res/AssetManager$AssetInputStream;

    iput-object v1, p0, Lt3/g;->c:Landroid/content/res/AssetManager$AssetInputStream;

    iput-object v0, p0, Lt3/g;->b:Ljava/io/FileDescriptor;

    goto :goto_52

    :cond_28
    instance-of v1, p1, Ljava/io/FileInputStream;

    if-eqz v1, :cond_4e

    move-object v1, p1

    check-cast v1, Ljava/io/FileInputStream;

    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v2

    :try_start_33
    sget v3, Landroid/system/OsConstants;->SEEK_CUR:I

    const-wide/16 v4, 0x0

    invoke-static {v2, v4, v5, v3}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_3a} :catch_43

    iput-object v0, p0, Lt3/g;->c:Landroid/content/res/AssetManager$AssetInputStream;

    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    iput-object v0, p0, Lt3/g;->b:Ljava/io/FileDescriptor;

    goto :goto_52

    :catch_43
    sget-boolean v1, Lt3/g;->o:Z

    if-eqz v1, :cond_4e

    const-string v1, "ExifInterface"

    const-string v2, "The file descriptor for the given input is not seekable"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4e
    iput-object v0, p0, Lt3/g;->c:Landroid/content/res/AssetManager$AssetInputStream;

    iput-object v0, p0, Lt3/g;->b:Ljava/io/FileDescriptor;

    :goto_52
    iget-boolean v0, p0, Lt3/g;->e:Z

    sget-boolean v1, Lt3/g;->o:Z

    const/4 v2, 0x0

    move v3, v2

    :goto_58
    :try_start_58
    sget-object v4, Lt3/g;->I:[[Lt3/d;

    array-length v4, v4

    if-ge v3, v4, :cond_72

    iget-object v4, p0, Lt3/g;->f:[Ljava/util/HashMap;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_58

    :catchall_69
    move-exception p1

    goto/16 :goto_104

    :catch_6c
    move-exception p1

    goto/16 :goto_fa

    :catch_6f
    move-exception p1

    goto/16 :goto_fa

    :cond_72
    if-nez v0, :cond_82

    new-instance v3, Ljava/io/BufferedInputStream;

    const/16 v4, 0x1388

    invoke-direct {v3, p1, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-virtual {p0, v3}, Lt3/g;->g(Ljava/io/BufferedInputStream;)I

    move-result p1

    iput p1, p0, Lt3/g;->d:I

    move-object p1, v3

    :cond_82
    iget v3, p0, Lt3/g;->d:I

    const/16 v4, 0xe

    const/16 v5, 0xd

    const/16 v6, 0x9

    const/4 v7, 0x4

    if-eq v3, v7, :cond_d6

    if-eq v3, v6, :cond_d6

    if-eq v3, v5, :cond_d6

    if-ne v3, v4, :cond_94

    goto :goto_d6

    :cond_94
    new-instance v2, Lt3/f;

    invoke-direct {v2, p1}, Lt3/f;-><init>(Ljava/io/InputStream;)V

    if-eqz v0, :cond_ab

    invoke-virtual {p0, v2}, Lt3/g;->n(Lt3/f;)Z

    move-result p1
    :try_end_9f
    .catch Ljava/io/IOException; {:try_start_58 .. :try_end_9f} :catch_6f
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_58 .. :try_end_9f} :catch_6c
    .catchall {:try_start_58 .. :try_end_9f} :catchall_69

    if-nez p1, :cond_cc

    invoke-virtual {p0}, Lt3/g;->a()V

    if-eqz v1, :cond_113

    :goto_a6
    invoke-virtual {p0}, Lt3/g;->s()V

    goto/16 :goto_113

    :cond_ab
    :try_start_ab
    iget p1, p0, Lt3/g;->d:I

    const/16 v0, 0xc

    if-eq p1, v0, :cond_c9

    const/16 v0, 0xf

    if-ne p1, v0, :cond_b6

    goto :goto_c9

    :cond_b6
    const/4 v0, 0x7

    if-ne p1, v0, :cond_bd

    invoke-virtual {p0, v2}, Lt3/g;->h(Lt3/f;)V

    goto :goto_cc

    :cond_bd
    const/16 v0, 0xa

    if-ne p1, v0, :cond_c5

    invoke-virtual {p0, v2}, Lt3/g;->m(Lt3/f;)V

    goto :goto_cc

    :cond_c5
    invoke-virtual {p0, v2}, Lt3/g;->k(Lt3/f;)V

    goto :goto_cc

    :cond_c9
    :goto_c9
    invoke-virtual {p0, v2, p1}, Lt3/g;->e(Lt3/f;I)V

    :cond_cc
    :goto_cc
    iget p1, p0, Lt3/g;->j:I

    int-to-long v3, p1

    invoke-virtual {v2, v3, v4}, Lt3/f;->b(J)V

    invoke-virtual {p0, v2}, Lt3/g;->x(Lt3/b;)V

    goto :goto_f4

    :cond_d6
    :goto_d6
    new-instance v0, Lt3/b;

    invoke-direct {v0, p1}, Lt3/b;-><init>(Ljava/io/InputStream;)V

    iget p1, p0, Lt3/g;->d:I

    if-ne p1, v7, :cond_e3

    invoke-virtual {p0, v0, v2, v2}, Lt3/g;->f(Lt3/b;II)V

    goto :goto_f4

    :cond_e3
    if-ne p1, v5, :cond_e9

    invoke-virtual {p0, v0}, Lt3/g;->i(Lt3/b;)V

    goto :goto_f4

    :cond_e9
    if-ne p1, v6, :cond_ef

    invoke-virtual {p0, v0}, Lt3/g;->j(Lt3/b;)V

    goto :goto_f4

    :cond_ef
    if-ne p1, v4, :cond_f4

    invoke-virtual {p0, v0}, Lt3/g;->o(Lt3/b;)V
    :try_end_f4
    .catch Ljava/io/IOException; {:try_start_ab .. :try_end_f4} :catch_6f
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_ab .. :try_end_f4} :catch_6c
    .catchall {:try_start_ab .. :try_end_f4} :catchall_69

    :cond_f4
    :goto_f4
    invoke-virtual {p0}, Lt3/g;->a()V

    if-eqz v1, :cond_113

    goto :goto_a6

    :goto_fa
    if-eqz v1, :cond_10d

    :try_start_fc
    const-string v0, "ExifInterface"

    const-string v2, "Invalid image: ExifInterface got an unsupported image format file (ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface."

    invoke-static {v0, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_103
    .catchall {:try_start_fc .. :try_end_103} :catchall_69

    goto :goto_10d

    :goto_104
    invoke-virtual {p0}, Lt3/g;->a()V

    if-eqz v1, :cond_10c

    invoke-virtual {p0}, Lt3/g;->s()V

    :cond_10c
    throw p1

    :cond_10d
    :goto_10d
    invoke-virtual {p0}, Lt3/g;->a()V

    if-eqz v1, :cond_113

    goto :goto_a6

    :cond_113
    :goto_113
    return-void
.end method

.method public static t(Lt3/b;)Ljava/nio/ByteOrder;
    .registers 4

    invoke-virtual {p0}, Lt3/b;->readShort()S

    move-result p0

    const/16 v0, 0x4949

    const-string v1, "ExifInterface"

    sget-boolean v2, Lt3/g;->o:Z

    if-eq p0, v0, :cond_32

    const/16 v0, 0x4d4d

    if-ne p0, v0, :cond_1a

    if-eqz v2, :cond_17

    const-string p0, "readExifSegment: Byte Align MM"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    return-object p0

    :cond_1a
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid byte order: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    if-eqz v2, :cond_39

    const-string p0, "readExifSegment: Byte Align II"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_39
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    return-object p0
.end method


# virtual methods
.method public final A()V
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-virtual {p0, v0, v1}, Lt3/g;->y(II)V

    const/4 v2, 0x4

    invoke-virtual {p0, v0, v2}, Lt3/g;->y(II)V

    invoke-virtual {p0, v1, v2}, Lt3/g;->y(II)V

    iget-object v3, p0, Lt3/g;->f:[Ljava/util/HashMap;

    const/4 v4, 0x1

    aget-object v5, v3, v4

    const-string v6, "PixelXDimension"

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt3/c;

    aget-object v4, v3, v4

    const-string v6, "PixelYDimension"

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt3/c;

    const-string v6, "ImageLength"

    const-string v7, "ImageWidth"

    if-eqz v5, :cond_35

    if-eqz v4, :cond_35

    aget-object v8, v3, v0

    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v5, v3, v0

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    aget-object v4, v3, v2

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_50

    aget-object v4, v3, v1

    invoke-virtual {p0, v4}, Lt3/g;->q(Ljava/util/HashMap;)Z

    move-result v4

    if-eqz v4, :cond_50

    aget-object v4, v3, v1

    aput-object v4, v3, v2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    aput-object v4, v3, v1

    :cond_50
    aget-object v3, v3, v2

    invoke-virtual {p0, v3}, Lt3/g;->q(Ljava/util/HashMap;)Z

    move-result v3

    if-nez v3, :cond_5f

    const-string v3, "ExifInterface"

    const-string v4, "No image meets the size requirements of a thumbnail image."

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5f
    const-string v3, "ThumbnailOrientation"

    const-string v4, "Orientation"

    invoke-virtual {p0, v0, v3, v4}, Lt3/g;->w(ILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "ThumbnailImageLength"

    invoke-virtual {p0, v0, v5, v6}, Lt3/g;->w(ILjava/lang/String;Ljava/lang/String;)V

    const-string v8, "ThumbnailImageWidth"

    invoke-virtual {p0, v0, v8, v7}, Lt3/g;->w(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v3, v4}, Lt3/g;->w(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v5, v6}, Lt3/g;->w(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v8, v7}, Lt3/g;->w(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v4, v3}, Lt3/g;->w(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v6, v5}, Lt3/g;->w(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v7, v8}, Lt3/g;->w(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a()V
    .registers 8

    const-string v0, "DateTimeOriginal"

    invoke-virtual {p0, v0}, Lt3/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lt3/g;->f:[Ljava/util/HashMap;

    if-eqz v0, :cond_1c

    const-string v3, "DateTime"

    invoke-virtual {p0, v3}, Lt3/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1c

    aget-object v4, v2, v1

    invoke-static {v0}, Lt3/c;->a(Ljava/lang/String;)Lt3/c;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    const-string v0, "ImageWidth"

    invoke-virtual {p0, v0}, Lt3/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-nez v3, :cond_31

    aget-object v3, v2, v1

    iget-object v6, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-static {v4, v5, v6}, Lt3/c;->b(JLjava/nio/ByteOrder;)Lt3/c;

    move-result-object v6

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    const-string v0, "ImageLength"

    invoke-virtual {p0, v0}, Lt3/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_44

    aget-object v3, v2, v1

    iget-object v6, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-static {v4, v5, v6}, Lt3/c;->b(JLjava/nio/ByteOrder;)Lt3/c;

    move-result-object v6

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    const-string v0, "Orientation"

    invoke-virtual {p0, v0}, Lt3/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_57

    aget-object v1, v2, v1

    iget-object v3, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-static {v4, v5, v3}, Lt3/c;->b(JLjava/nio/ByteOrder;)Lt3/c;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_57
    const-string v0, "LightSource"

    invoke-virtual {p0, v0}, Lt3/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6b

    const/4 v1, 0x1

    aget-object v1, v2, v1

    iget-object v2, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-static {v4, v5, v2}, Lt3/c;->b(JLjava/nio/ByteOrder;)Lt3/c;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6b
    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    if-eqz p1, :cond_a8

    invoke-virtual {p0, p1}, Lt3/g;->d(Ljava/lang/String;)Lt3/c;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    goto/16 :goto_a0

    :cond_b
    iget v2, v0, Lt3/c;->a:I

    const-string v3, "GPSTimeStamp"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8d

    const/4 p1, 0x5

    const-string v3, "ExifInterface"

    if-eq v2, p1, :cond_30

    const/16 p1, 0xa

    if-eq v2, p1, :cond_30

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "GPS Timestamp format is not rational. format="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_30
    iget-object p1, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Lt3/c;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, [Lt3/e;

    if-eqz p1, :cond_77

    array-length v0, p1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3f

    goto :goto_77

    :cond_3f
    const/4 v0, 0x0

    aget-object v0, p1, v0

    iget-wide v1, v0, Lt3/e;->a:J

    long-to-float v1, v1

    iget-wide v2, v0, Lt3/e;->b:J

    long-to-float v0, v2

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v1, p1, v1

    iget-wide v2, v1, Lt3/e;->a:J

    long-to-float v2, v2

    iget-wide v3, v1, Lt3/e;->b:J

    long-to-float v1, v3

    div-float/2addr v2, v1

    float-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aget-object p1, p1, v2

    iget-wide v2, p1, Lt3/e;->a:J

    long-to-float v2, v2

    iget-wide v3, p1, Lt3/e;->b:J

    long-to-float p1, v3

    div-float/2addr v2, p1

    float-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%02d:%02d:%02d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_77
    :goto_77
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Invalid GPS Timestamp array. array="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_8d
    sget-object v2, Lt3/g;->M:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a1

    :try_start_95
    iget-object p1, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Lt3/c;->e(Ljava/nio/ByteOrder;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p1
    :try_end_9f
    .catch Ljava/lang/NumberFormatException; {:try_start_95 .. :try_end_9f} :catch_a0

    return-object p1

    :catch_a0
    :goto_a0
    return-object v1

    :cond_a1
    iget-object p1, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Lt3/c;->g(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_a8
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "tag shouldn\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(ILjava/lang/String;)I
    .registers 4

    invoke-virtual {p0, p2}, Lt3/g;->d(Ljava/lang/String;)Lt3/c;

    move-result-object p2

    if-nez p2, :cond_7

    goto :goto_d

    :cond_7
    :try_start_7
    iget-object v0, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-virtual {p2, v0}, Lt3/c;->f(Ljava/nio/ByteOrder;)I

    move-result p1
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_d} :catch_d

    :catch_d
    :goto_d
    return p1
.end method

.method public final d(Ljava/lang/String;)Lt3/c;
    .registers 5

    if-eqz p1, :cond_5d

    const-string v0, "ISOSpeedRatings"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-boolean p1, Lt3/g;->o:Z

    if-eqz p1, :cond_15

    const-string p1, "ExifInterface"

    const-string v0, "getExifAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY."

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    const-string p1, "PhotographicSensitivity"

    :cond_17
    const-string v0, "Xmp"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget v1, p0, Lt3/g;->d:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3a

    const/16 v2, 0x9

    if-eq v1, v2, :cond_35

    const/16 v2, 0xf

    if-eq v1, v2, :cond_35

    const/16 v2, 0xc

    if-eq v1, v2, :cond_35

    const/16 v2, 0xd

    if-eq v1, v2, :cond_35

    goto :goto_3a

    :cond_35
    iget-object v1, p0, Lt3/g;->n:Lt3/c;

    if-eqz v1, :cond_3a

    return-object v1

    :cond_3a
    :goto_3a
    const/4 v1, 0x0

    :goto_3b
    sget-object v2, Lt3/g;->I:[[Lt3/d;

    array-length v2, v2

    if-ge v1, v2, :cond_50

    iget-object v2, p0, Lt3/g;->f:[Ljava/util/HashMap;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt3/c;

    if-eqz v2, :cond_4d

    return-object v2

    :cond_4d
    add-int/lit8 v1, v1, 0x1

    goto :goto_3b

    :cond_50
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5b

    iget-object p1, p0, Lt3/g;->n:Lt3/c;

    if-eqz p1, :cond_5b

    return-object p1

    :cond_5b
    const/4 p1, 0x0

    return-object p1

    :cond_5d
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "tag shouldn\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Lt3/f;I)V
    .registers 15

    const-string v0, "yes"

    const-string v1, "Heif meta: "

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_167

    const/16 v3, 0xf

    const/16 v4, 0x1f

    if-ne p2, v3, :cond_1b

    if-lt v2, v4, :cond_13

    goto :goto_1b

    :cond_13
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Reading EXIF from AVIF files is supported from SDK 31 and above"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    :goto_1b
    new-instance p2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {p2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_20
    new-instance v2, Lt3/a;

    invoke-direct {v2, p1}, Lt3/a;-><init>(Lt3/f;)V

    invoke-virtual {p2, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    const/16 v2, 0x21

    invoke-virtual {p2, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x22

    invoke-virtual {p2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x1a

    invoke-virtual {p2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x11

    invoke-virtual {p2, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5f

    const/16 v0, 0x1d

    invoke-virtual {p2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x1e

    invoke-virtual {p2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_7b

    :catchall_57
    move-exception v0

    move-object p1, v0

    goto/16 :goto_163

    :catch_5b
    move-exception v0

    move-object p1, v0

    goto/16 :goto_15b

    :cond_5f
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    const/16 v0, 0x12

    invoke-virtual {p2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x13

    invoke-virtual {p2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x18

    invoke-virtual {p2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4
    :try_end_77
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_77} :catch_5b
    .catchall {:try_start_20 .. :try_end_77} :catchall_57

    goto :goto_7b

    :cond_78
    const/4 v0, 0x0

    move-object v4, v0

    move-object v5, v4

    :goto_7b
    iget-object v6, p0, Lt3/g;->f:[Ljava/util/HashMap;

    const/4 v7, 0x0

    if-eqz v0, :cond_91

    :try_start_80
    aget-object v8, v6, v7

    const-string v9, "ImageWidth"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    iget-object v11, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-static {v10, v11}, Lt3/c;->d(ILjava/nio/ByteOrder;)Lt3/c;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_91
    if-eqz v5, :cond_a4

    aget-object v8, v6, v7

    const-string v9, "ImageLength"

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    iget-object v11, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-static {v10, v11}, Lt3/c;->d(ILjava/nio/ByteOrder;)Lt3/c;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a4
    const/4 v8, 0x6

    if-eqz v4, :cond_cc

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/16 v10, 0x5a

    if-eq v9, v10, :cond_be

    const/16 v10, 0xb4

    if-eq v9, v10, :cond_bc

    const/16 v10, 0x10e

    if-eq v9, v10, :cond_b9

    const/4 v9, 0x1

    goto :goto_bf

    :cond_b9
    const/16 v9, 0x8

    goto :goto_bf

    :cond_bc
    const/4 v9, 0x3

    goto :goto_bf

    :cond_be
    move v9, v8

    :goto_bf
    aget-object v6, v6, v7

    const-string v10, "Orientation"

    iget-object v11, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-static {v9, v11}, Lt3/c;->d(ILjava/nio/ByteOrder;)Lt3/c;

    move-result-object v9

    invoke-virtual {v6, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_cc
    if-eqz v2, :cond_109

    if-eqz v3, :cond_109

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-le v3, v8, :cond_101

    int-to-long v9, v2

    invoke-virtual {p1, v9, v10}, Lt3/f;->b(J)V

    new-array v6, v8, [B

    invoke-virtual {p1, v6}, Lt3/b;->readFully([B)V

    add-int/2addr v2, v8

    add-int/lit8 v3, v3, -0x6

    sget-object v8, Lt3/g;->P:[B

    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-eqz v6, :cond_f9

    new-array v3, v3, [B

    invoke-virtual {p1, v3}, Lt3/b;->readFully([B)V

    iput v2, p0, Lt3/g;->j:I

    invoke-virtual {p0, v7, v3}, Lt3/g;->u(I[B)V

    goto :goto_109

    :cond_f9
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid identifier"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_101
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid exif length"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_109
    :goto_109
    const/16 v2, 0x29

    invoke-virtual {p2, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x2a

    invoke-virtual {p2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_132

    if-eqz v3, :cond_132

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    int-to-long v7, v2

    invoke-virtual {p1, v7, v8}, Lt3/f;->b(J)V

    new-array v9, v11, [B

    invoke-virtual {p1, v9}, Lt3/b;->readFully([B)V

    new-instance v6, Lt3/c;

    const/4 v10, 0x1

    invoke-direct/range {v6 .. v11}, Lt3/c;-><init>(J[BII)V

    iput-object v6, p0, Lt3/g;->n:Lt3/c;

    :cond_132
    sget-boolean p1, Lt3/g;->o:Z

    if-eqz p1, :cond_157

    const-string p1, "ExifInterface"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rotation "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_157
    .catch Ljava/lang/RuntimeException; {:try_start_80 .. :try_end_157} :catch_5b
    .catchall {:try_start_80 .. :try_end_157} :catchall_57

    :cond_157
    :try_start_157
    invoke-virtual {p2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_15a
    .catch Ljava/io/IOException; {:try_start_157 .. :try_end_15a} :catch_15a

    :catch_15a
    return-void

    :goto_15b
    :try_start_15b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported."

    invoke-direct {v0, v1, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_163
    .catchall {:try_start_15b .. :try_end_163} :catchall_57

    :goto_163
    :try_start_163
    invoke-virtual {p2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_166
    .catch Ljava/io/IOException; {:try_start_163 .. :try_end_166} :catch_166

    :catch_166
    throw p1

    :cond_167
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Reading EXIF from HEIC files is supported from SDK 28 and above"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Lt3/b;II)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "ExifInterface"

    sget-boolean v4, Lt3/g;->o:Z

    if-eqz v4, :cond_1d

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getJpegAttributes starting with: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1d
    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v5, v1, Lt3/b;->Z:Ljava/nio/ByteOrder;

    invoke-virtual {v1}, Lt3/b;->readByte()B

    move-result v5

    const-string v6, "Invalid marker: "

    const/4 v7, -0x1

    if-ne v5, v7, :cond_197

    invoke-virtual {v1}, Lt3/b;->readByte()B

    move-result v8

    const/16 v9, -0x28

    if-ne v8, v9, :cond_17f

    const/4 v5, 0x2

    :goto_33
    invoke-virtual {v1}, Lt3/b;->readByte()B

    move-result v6

    if-ne v6, v7, :cond_165

    :goto_39
    add-int/lit8 v6, v5, 0x1

    invoke-virtual {v1}, Lt3/b;->readByte()B

    move-result v8

    if-eq v8, v7, :cond_162

    if-eqz v4, :cond_5a

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "Found JPEG segment indicator: "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit16 v9, v8, 0xff

    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5a
    const/16 v6, -0x27

    if-eq v8, v6, :cond_15d

    const/16 v6, -0x26

    if-ne v8, v6, :cond_64

    goto/16 :goto_15d

    :cond_64
    invoke-virtual {v1}, Lt3/b;->readUnsignedShort()I

    move-result v6

    add-int/lit8 v9, v6, -0x2

    add-int/lit8 v5, v5, 0x4

    if-eqz v4, :cond_92

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "JPEG segment: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit16 v11, v8, 0xff

    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " (length: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ")"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_92
    const-string v10, "Invalid length"

    if-ltz v9, :cond_157

    const/16 v11, -0x1f

    const/4 v12, 0x0

    if-eq v8, v11, :cond_103

    const/4 v11, -0x2

    iget-object v13, v0, Lt3/g;->f:[Ljava/util/HashMap;

    const/4 v14, 0x1

    if-eq v8, v11, :cond_e4

    packed-switch v8, :pswitch_data_1b0

    packed-switch v8, :pswitch_data_1bc

    packed-switch v8, :pswitch_data_1c6

    packed-switch v8, :pswitch_data_1d0

    goto/16 :goto_149

    :pswitch_af
    invoke-virtual {v1, v14}, Lt3/b;->a(I)V

    aget-object v8, v13, v2

    const/4 v9, 0x4

    if-eq v2, v9, :cond_ba

    const-string v11, "ImageLength"

    goto :goto_bc

    :cond_ba
    const-string v11, "ThumbnailImageLength"

    :goto_bc
    invoke-virtual {v1}, Lt3/b;->readUnsignedShort()I

    move-result v12

    int-to-long v14, v12

    iget-object v12, v0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-static {v14, v15, v12}, Lt3/c;->b(JLjava/nio/ByteOrder;)Lt3/c;

    move-result-object v12

    invoke-virtual {v8, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v8, v13, v2

    if-eq v2, v9, :cond_d1

    const-string v9, "ImageWidth"

    goto :goto_d3

    :cond_d1
    const-string v9, "ThumbnailImageWidth"

    :goto_d3
    invoke-virtual {v1}, Lt3/b;->readUnsignedShort()I

    move-result v11

    int-to-long v11, v11

    iget-object v13, v0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-static {v11, v12, v13}, Lt3/c;->b(JLjava/nio/ByteOrder;)Lt3/c;

    move-result-object v11

    invoke-virtual {v8, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v6, -0x7

    goto :goto_149

    :cond_e4
    new-array v6, v9, [B

    invoke-virtual {v1, v6}, Lt3/b;->readFully([B)V

    const-string v8, "UserComment"

    invoke-virtual {v0, v8}, Lt3/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_101

    aget-object v9, v13, v14

    new-instance v11, Ljava/lang/String;

    sget-object v13, Lt3/g;->O:Ljava/nio/charset/Charset;

    invoke-direct {v11, v6, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v11}, Lt3/c;->a(Ljava/lang/String;)Lt3/c;

    move-result-object v6

    invoke-virtual {v9, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_101
    :goto_101
    move v9, v12

    goto :goto_149

    :cond_103
    new-array v6, v9, [B

    invoke-virtual {v1, v6}, Lt3/b;->readFully([B)V

    add-int v8, v5, v9

    sget-object v11, Lt3/g;->P:[B

    invoke-static {v6, v11}, Lu8/G7;->c([B[B)Z

    move-result v13

    if-eqz v13, :cond_129

    array-length v13, v11

    invoke-static {v6, v13, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v6

    add-int v5, p2, v5

    array-length v9, v11

    add-int/2addr v5, v9

    iput v5, v0, Lt3/g;->j:I

    invoke-virtual {v0, v2, v6}, Lt3/g;->u(I[B)V

    new-instance v5, Lt3/b;

    invoke-direct {v5, v6}, Lt3/b;-><init>([B)V

    invoke-virtual {v0, v5}, Lt3/g;->x(Lt3/b;)V

    goto :goto_147

    :cond_129
    sget-object v11, Lt3/g;->Q:[B

    invoke-static {v6, v11}, Lu8/G7;->c([B[B)Z

    move-result v13

    if-eqz v13, :cond_147

    array-length v13, v11

    add-int/2addr v5, v13

    array-length v11, v11

    invoke-static {v6, v11, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v6

    new-instance v13, Lt3/c;

    array-length v9, v6

    int-to-long v14, v5

    const/16 v17, 0x1

    move-object/from16 v16, v6

    move/from16 v18, v9

    invoke-direct/range {v13 .. v18}, Lt3/c;-><init>(J[BII)V

    iput-object v13, v0, Lt3/g;->n:Lt3/c;

    :cond_147
    :goto_147
    move v5, v8

    goto :goto_101

    :goto_149
    if-ltz v9, :cond_151

    invoke-virtual {v1, v9}, Lt3/b;->a(I)V

    add-int/2addr v5, v9

    goto/16 :goto_33

    :cond_151
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_157
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15d
    :goto_15d
    iget-object v2, v0, Lt3/g;->h:Ljava/nio/ByteOrder;

    iput-object v2, v1, Lt3/b;->Z:Ljava/nio/ByteOrder;

    return-void

    :cond_162
    move v5, v6

    goto/16 :goto_39

    :cond_165
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid marker:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit16 v3, v6, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17f
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit16 v3, v5, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_197
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit16 v3, v5, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_1b0
    .packed-switch -0x40
        :pswitch_af
        :pswitch_af
        :pswitch_af
        :pswitch_af
    .end packed-switch

    :pswitch_data_1bc
    .packed-switch -0x3b
        :pswitch_af
        :pswitch_af
        :pswitch_af
    .end packed-switch

    :pswitch_data_1c6
    .packed-switch -0x37
        :pswitch_af
        :pswitch_af
        :pswitch_af
    .end packed-switch

    :pswitch_data_1d0
    .packed-switch -0x33
        :pswitch_af
        :pswitch_af
        :pswitch_af
    .end packed-switch
.end method

.method public final g(Ljava/io/BufferedInputStream;)I
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/16 v2, 0x1388

    invoke-virtual {v0, v2}, Ljava/io/BufferedInputStream;->mark(I)V

    new-array v3, v2, [B

    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->reset()V

    const/4 v0, 0x0

    :goto_12
    sget-object v5, Lt3/g;->r:[B

    array-length v6, v5

    const/4 v7, 0x4

    if-ge v0, v6, :cond_1c1

    aget-byte v6, v3, v0

    aget-byte v5, v5, v0

    if-eq v6, v5, :cond_1bb

    const-string v0, "FUJIFILMCCD-RAW"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const/4 v5, 0x0

    :goto_29
    array-length v6, v0

    if-ge v5, v6, :cond_1b8

    aget-byte v6, v3, v5

    aget-byte v8, v0, v5

    if-eq v6, v8, :cond_1b2

    const/4 v6, 0x1

    :try_start_33
    new-instance v8, Lt3/b;

    invoke-direct {v8, v3}, Lt3/b;-><init>([B)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_38} :catch_dd
    .catchall {:try_start_33 .. :try_end_38} :catchall_d9

    :try_start_38
    invoke-virtual {v8}, Lt3/b;->readInt()I

    move-result v0

    int-to-long v9, v0

    new-array v0, v7, [B

    invoke-virtual {v8, v0}, Lt3/b;->readFully([B)V

    sget-object v11, Lt3/g;->s:[B

    invoke-static {v0, v11}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_48} :catch_6c
    .catchall {:try_start_38 .. :try_end_48} :catchall_68

    if-nez v0, :cond_52

    :goto_4a
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    const/16 p1, 0x0

    const/4 v0, 0x0

    goto/16 :goto_ef

    :cond_52
    const-wide/16 v11, 0x1

    cmp-long v0, v9, v11

    const-wide/16 v13, 0x8

    if-nez v0, :cond_71

    :try_start_5a
    invoke-virtual {v8}, Lt3/b;->readLong()J

    move-result-wide v9
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5e} :catch_6c
    .catchall {:try_start_5a .. :try_end_5e} :catchall_68

    const-wide/16 v15, 0x10

    cmp-long v0, v9, v15

    if-gez v0, :cond_65

    goto :goto_4a

    :cond_65
    :goto_65
    const/16 p1, 0x0

    goto :goto_73

    :catchall_68
    move-exception v0

    move-object v5, v8

    goto/16 :goto_1ac

    :catch_6c
    move-exception v0

    const/16 p1, 0x0

    goto/16 :goto_e1

    :cond_71
    move-wide v15, v13

    goto :goto_65

    :goto_73
    int-to-long v4, v2

    cmp-long v0, v9, v4

    if-lez v0, :cond_79

    move-wide v9, v4

    :cond_79
    sub-long/2addr v9, v15

    cmp-long v0, v9, v13

    if-gez v0, :cond_85

    :catch_7e
    :cond_7e
    :goto_7e
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    :cond_81
    move/from16 v0, p1

    goto/16 :goto_ef

    :cond_85
    :try_start_85
    new-array v0, v7, [B

    const-wide/16 v4, 0x0

    move/from16 v2, p1

    move v13, v2

    move v14, v13

    :goto_8d
    const-wide/16 v15, 0x4

    div-long v15, v9, v15
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_91} :catch_c2
    .catchall {:try_start_85 .. :try_end_91} :catchall_68

    cmp-long v15, v4, v15

    if-gez v15, :cond_7e

    :try_start_95
    invoke-virtual {v8, v0}, Lt3/b;->readFully([B)V
    :try_end_98
    .catch Ljava/io/EOFException; {:try_start_95 .. :try_end_98} :catch_7e
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_98} :catch_c2
    .catchall {:try_start_95 .. :try_end_98} :catchall_68

    cmp-long v15, v4, v11

    if-nez v15, :cond_9d

    goto :goto_d7

    :cond_9d
    :try_start_9d
    sget-object v15, Lt3/g;->t:[B

    invoke-static {v0, v15}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v15

    if-eqz v15, :cond_a7

    move v2, v6

    goto :goto_c5

    :cond_a7
    sget-object v15, Lt3/g;->u:[B

    invoke-static {v0, v15}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v15

    if-eqz v15, :cond_b1

    move v13, v6

    goto :goto_c5

    :cond_b1
    sget-object v15, Lt3/g;->v:[B

    invoke-static {v0, v15}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v15

    if-nez v15, :cond_c4

    sget-object v15, Lt3/g;->w:[B

    invoke-static {v0, v15}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v15
    :try_end_bf
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_bf} :catch_c2
    .catchall {:try_start_9d .. :try_end_bf} :catchall_68

    if-eqz v15, :cond_c5

    goto :goto_c4

    :catch_c2
    move-exception v0

    goto :goto_e1

    :cond_c4
    :goto_c4
    move v14, v6

    :cond_c5
    :goto_c5
    if-eqz v2, :cond_d7

    if-eqz v13, :cond_cf

    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    const/16 v0, 0xc

    goto :goto_ef

    :cond_cf
    if-eqz v14, :cond_d7

    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    const/16 v0, 0xf

    goto :goto_ef

    :cond_d7
    :goto_d7
    add-long/2addr v4, v11

    goto :goto_8d

    :catchall_d9
    move-exception v0

    const/4 v5, 0x0

    goto/16 :goto_1ac

    :catch_dd
    move-exception v0

    const/16 p1, 0x0

    const/4 v8, 0x0

    :goto_e1
    :try_start_e1
    sget-boolean v2, Lt3/g;->o:Z

    if-eqz v2, :cond_ec

    const-string v2, "ExifInterface"

    const-string v4, "Exception parsing HEIF file type box."

    invoke-static {v2, v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_ec
    .catchall {:try_start_e1 .. :try_end_ec} :catchall_68

    :cond_ec
    if-eqz v8, :cond_81

    goto :goto_7e

    :goto_ef
    if-eqz v0, :cond_f2

    return v0

    :cond_f2
    :try_start_f2
    new-instance v2, Lt3/b;

    invoke-direct {v2, v3}, Lt3/b;-><init>([B)V
    :try_end_f7
    .catch Ljava/lang/Exception; {:try_start_f2 .. :try_end_f7} :catch_11a
    .catchall {:try_start_f2 .. :try_end_f7} :catchall_117

    :try_start_f7
    invoke-static {v2}, Lt3/g;->t(Lt3/b;)Ljava/nio/ByteOrder;

    move-result-object v0

    iput-object v0, v1, Lt3/g;->h:Ljava/nio/ByteOrder;

    iput-object v0, v2, Lt3/b;->Z:Ljava/nio/ByteOrder;

    invoke-virtual {v2}, Lt3/b;->readShort()S

    move-result v0
    :try_end_103
    .catch Ljava/lang/Exception; {:try_start_f7 .. :try_end_103} :catch_122
    .catchall {:try_start_f7 .. :try_end_103} :catchall_114

    const/16 v4, 0x4f52

    if-eq v0, v4, :cond_10f

    const/16 v4, 0x5352

    if-ne v0, v4, :cond_10c

    goto :goto_10f

    :cond_10c
    move/from16 v0, p1

    goto :goto_110

    :cond_10f
    :goto_10f
    move v0, v6

    :goto_110
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_129

    :catchall_114
    move-exception v0

    move-object v5, v2

    goto :goto_11c

    :catchall_117
    move-exception v0

    const/4 v5, 0x0

    goto :goto_11c

    :catch_11a
    const/4 v2, 0x0

    goto :goto_122

    :goto_11c
    if-eqz v5, :cond_121

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    :cond_121
    throw v0

    :catch_122
    :goto_122
    if-eqz v2, :cond_127

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_127
    move/from16 v0, p1

    :goto_129
    if-eqz v0, :cond_12d

    const/4 v0, 0x7

    return v0

    :cond_12d
    :try_start_12d
    new-instance v2, Lt3/b;

    invoke-direct {v2, v3}, Lt3/b;-><init>([B)V
    :try_end_132
    .catch Ljava/lang/Exception; {:try_start_12d .. :try_end_132} :catch_152
    .catchall {:try_start_12d .. :try_end_132} :catchall_14f

    :try_start_132
    invoke-static {v2}, Lt3/g;->t(Lt3/b;)Ljava/nio/ByteOrder;

    move-result-object v0

    iput-object v0, v1, Lt3/g;->h:Ljava/nio/ByteOrder;

    iput-object v0, v2, Lt3/b;->Z:Ljava/nio/ByteOrder;

    invoke-virtual {v2}, Lt3/b;->readShort()S

    move-result v0
    :try_end_13e
    .catch Ljava/lang/Exception; {:try_start_132 .. :try_end_13e} :catch_14d
    .catchall {:try_start_132 .. :try_end_13e} :catchall_14a

    const/16 v4, 0x55

    if-ne v0, v4, :cond_144

    move v0, v6

    goto :goto_146

    :cond_144
    move/from16 v0, p1

    :goto_146
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_161

    :catchall_14a
    move-exception v0

    move-object v5, v2

    goto :goto_154

    :catch_14d
    move-object v5, v2

    goto :goto_15a

    :catchall_14f
    move-exception v0

    const/4 v5, 0x0

    goto :goto_154

    :catch_152
    const/4 v5, 0x0

    goto :goto_15a

    :goto_154
    if-eqz v5, :cond_159

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    :cond_159
    throw v0

    :goto_15a
    if-eqz v5, :cond_15f

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    :cond_15f
    move/from16 v0, p1

    :goto_161
    if-eqz v0, :cond_166

    const/16 v0, 0xa

    return v0

    :cond_166
    move/from16 v0, p1

    :goto_168
    sget-object v2, Lt3/g;->z:[B

    array-length v4, v2

    if-ge v0, v4, :cond_179

    aget-byte v4, v3, v0

    aget-byte v2, v2, v0

    if-eq v4, v2, :cond_176

    move/from16 v0, p1

    goto :goto_17a

    :cond_176
    add-int/lit8 v0, v0, 0x1

    goto :goto_168

    :cond_179
    move v0, v6

    :goto_17a
    if-eqz v0, :cond_17f

    const/16 v0, 0xd

    return v0

    :cond_17f
    move/from16 v0, p1

    :goto_181
    sget-object v2, Lt3/g;->B:[B

    array-length v4, v2

    if-ge v0, v4, :cond_192

    aget-byte v4, v3, v0

    aget-byte v2, v2, v0

    if-eq v4, v2, :cond_18f

    :goto_18c
    move/from16 v6, p1

    goto :goto_1a6

    :cond_18f
    add-int/lit8 v0, v0, 0x1

    goto :goto_181

    :cond_192
    move/from16 v0, p1

    :goto_194
    sget-object v4, Lt3/g;->C:[B

    array-length v5, v4

    if-ge v0, v5, :cond_1a6

    array-length v5, v2

    add-int/2addr v5, v0

    add-int/2addr v5, v7

    aget-byte v5, v3, v5

    aget-byte v4, v4, v0

    if-eq v5, v4, :cond_1a3

    goto :goto_18c

    :cond_1a3
    add-int/lit8 v0, v0, 0x1

    goto :goto_194

    :cond_1a6
    :goto_1a6
    if-eqz v6, :cond_1ab

    const/16 v0, 0xe

    return v0

    :cond_1ab
    return p1

    :goto_1ac
    if-eqz v5, :cond_1b1

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    :cond_1b1
    throw v0

    :cond_1b2
    const/16 p1, 0x0

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_29

    :cond_1b8
    const/16 v0, 0x9

    return v0

    :cond_1bb
    const/16 p1, 0x0

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_12

    :cond_1c1
    return v7
.end method

.method public final h(Lt3/f;)V
    .registers 8

    invoke-virtual {p0, p1}, Lt3/g;->k(Lt3/f;)V

    iget-object p1, p0, Lt3/g;->f:[Ljava/util/HashMap;

    const/4 v0, 0x1

    aget-object v1, p1, v0

    const-string v2, "MakerNote"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt3/c;

    if-eqz v1, :cond_dd

    new-instance v2, Lt3/f;

    iget-object v1, v1, Lt3/c;->d:[B

    invoke-direct {v2, v1}, Lt3/f;-><init>([B)V

    iget-object v1, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    iput-object v1, v2, Lt3/b;->Z:Ljava/nio/ByteOrder;

    sget-object v1, Lt3/g;->x:[B

    array-length v3, v1

    new-array v3, v3, [B

    invoke-virtual {v2, v3}, Lt3/b;->readFully([B)V

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v4, v5}, Lt3/f;->b(J)V

    sget-object v4, Lt3/g;->y:[B

    array-length v5, v4

    new-array v5, v5, [B

    invoke-virtual {v2, v5}, Lt3/b;->readFully([B)V

    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_3e

    const-wide/16 v3, 0x8

    invoke-virtual {v2, v3, v4}, Lt3/f;->b(J)V

    goto :goto_49

    :cond_3e
    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_49

    const-wide/16 v3, 0xc

    invoke-virtual {v2, v3, v4}, Lt3/f;->b(J)V

    :cond_49
    :goto_49
    const/4 v1, 0x6

    invoke-virtual {p0, v2, v1}, Lt3/g;->v(Lt3/f;I)V

    const/4 v1, 0x7

    aget-object v2, p1, v1

    const-string v3, "PreviewImageStart"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt3/c;

    aget-object v1, p1, v1

    const-string v3, "PreviewImageLength"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt3/c;

    if-eqz v2, :cond_75

    if-eqz v1, :cond_75

    const/4 v3, 0x5

    aget-object v4, p1, v3

    const-string v5, "JPEGInterchangeFormat"

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v2, p1, v3

    const-string v3, "JPEGInterchangeFormatLength"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_75
    const/16 v1, 0x8

    aget-object v1, p1, v1

    const-string v2, "AspectFrame"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt3/c;

    if-eqz v1, :cond_dd

    iget-object v2, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Lt3/c;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, [I

    if-eqz v1, :cond_c6

    array-length v2, v1

    const/4 v3, 0x4

    if-eq v2, v3, :cond_92

    goto :goto_c6

    :cond_92
    const/4 v2, 0x2

    aget v2, v1, v2

    const/4 v3, 0x0

    aget v4, v1, v3

    if-le v2, v4, :cond_dd

    const/4 v5, 0x3

    aget v5, v1, v5

    aget v1, v1, v0

    if-le v5, v1, :cond_dd

    sub-int/2addr v2, v4

    add-int/2addr v2, v0

    sub-int/2addr v5, v1

    add-int/2addr v5, v0

    if-ge v2, v5, :cond_ab

    add-int/2addr v2, v5

    sub-int v5, v2, v5

    sub-int/2addr v2, v5

    :cond_ab
    iget-object v0, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-static {v2, v0}, Lt3/c;->d(ILjava/nio/ByteOrder;)Lt3/c;

    move-result-object v0

    iget-object v1, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-static {v5, v1}, Lt3/c;->d(ILjava/nio/ByteOrder;)Lt3/c;

    move-result-object v1

    aget-object v2, p1, v3

    const-string v4, "ImageWidth"

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p1, p1, v3

    const-string v0, "ImageLength"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c6
    :goto_c6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid aspect frame values. frame="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ExifInterface"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_dd
    return-void
.end method

.method public final i(Lt3/b;)V
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-boolean v2, Lt3/g;->o:Z

    if-eqz v2, :cond_1b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getPngAttributes starting with: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ExifInterface"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1b
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v2, v0, Lt3/b;->Z:Ljava/nio/ByteOrder;

    iget v2, v0, Lt3/b;->Y:I

    sget-object v3, Lt3/g;->z:[B

    array-length v3, v3

    invoke-virtual {v0, v3}, Lt3/b;->a(I)V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_2a
    if-eqz v4, :cond_2e

    if-nez v5, :cond_57

    :cond_2e
    :try_start_2e
    invoke-virtual {v0}, Lt3/b;->readInt()I

    move-result v6

    invoke-virtual {v0}, Lt3/b;->readInt()I

    move-result v7

    iget v8, v0, Lt3/b;->Y:I

    add-int v9, v8, v6

    add-int/lit8 v9, v9, 0x4

    sub-int/2addr v8, v2

    const/16 v10, 0x10

    if-ne v8, v10, :cond_52

    const v10, 0x49484452

    if-ne v7, v10, :cond_47

    goto :goto_52

    :cond_47
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Encountered invalid PNG file--IHDR chunk should appear as the first chunk"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_4f
    move-exception v0

    goto/16 :goto_f5

    :cond_52
    :goto_52
    const v10, 0x49454e44    # 808164.25f

    if-ne v7, v10, :cond_58

    :cond_57
    return-void

    :cond_58
    const v10, 0x65584966

    const/4 v11, 0x1

    if-ne v7, v10, :cond_bf

    if-nez v4, :cond_bf

    iput v8, v1, Lt3/g;->j:I

    new-array v4, v6, [B

    invoke-virtual {v0, v4}, Lt3/b;->readFully([B)V

    invoke-virtual {v0}, Lt3/b;->readInt()I

    move-result v6

    new-instance v8, Ljava/util/zip/CRC32;

    invoke-direct {v8}, Ljava/util/zip/CRC32;-><init>()V

    ushr-int/lit8 v10, v7, 0x18

    invoke-virtual {v8, v10}, Ljava/util/zip/CRC32;->update(I)V

    ushr-int/lit8 v10, v7, 0x10

    invoke-virtual {v8, v10}, Ljava/util/zip/CRC32;->update(I)V

    ushr-int/lit8 v10, v7, 0x8

    invoke-virtual {v8, v10}, Ljava/util/zip/CRC32;->update(I)V

    invoke-virtual {v8, v7}, Ljava/util/zip/CRC32;->update(I)V

    invoke-virtual {v8, v4}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v8}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v12

    long-to-int v7, v12

    if-ne v7, v6, :cond_9c

    invoke-virtual {v1, v3, v4}, Lt3/g;->u(I[B)V

    invoke-virtual {v1}, Lt3/g;->A()V

    new-instance v6, Lt3/b;

    invoke-direct {v6, v4}, Lt3/b;-><init>([B)V

    invoke-virtual {v1, v6}, Lt3/g;->x(Lt3/b;)V

    move v4, v11

    goto :goto_ed

    :cond_9c
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", calculated CRC value: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_bf
    const v8, 0x69545874

    if-ne v7, v8, :cond_ed

    if-nez v5, :cond_ed

    sget-object v7, Lt3/g;->A:[B

    array-length v8, v7

    if-lt v6, v8, :cond_ed

    array-length v8, v7

    new-array v10, v8, [B

    invoke-virtual {v0, v10}, Lt3/b;->readFully([B)V

    invoke-static {v10, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    if-eqz v7, :cond_ed

    iget v5, v0, Lt3/b;->Y:I

    sub-int/2addr v5, v2

    sub-int/2addr v6, v8

    new-array v15, v6, [B

    invoke-virtual {v0, v15}, Lt3/b;->readFully([B)V

    new-instance v12, Lt3/c;

    const/16 v16, 0x1

    int-to-long v13, v5

    move/from16 v17, v6

    invoke-direct/range {v12 .. v17}, Lt3/c;-><init>(J[BII)V

    iput-object v12, v1, Lt3/g;->n:Lt3/c;

    move v5, v11

    :cond_ed
    :goto_ed
    iget v6, v0, Lt3/b;->Y:I

    sub-int/2addr v9, v6

    invoke-virtual {v0, v9}, Lt3/b;->a(I)V
    :try_end_f3
    .catch Ljava/io/EOFException; {:try_start_2e .. :try_end_f3} :catch_4f

    goto/16 :goto_2a

    :goto_f5
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Encountered corrupt PNG file."

    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final j(Lt3/b;)V
    .registers 11

    const-string v0, "ExifInterface"

    sget-boolean v1, Lt3/g;->o:Z

    if-eqz v1, :cond_17

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getRafAttributes starting with: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    const/16 v2, 0x54

    invoke-virtual {p1, v2}, Lt3/b;->a(I)V

    const/4 v2, 0x4

    new-array v3, v2, [B

    new-array v4, v2, [B

    new-array v2, v2, [B

    invoke-virtual {p1, v3}, Lt3/b;->readFully([B)V

    invoke-virtual {p1, v4}, Lt3/b;->readFully([B)V

    invoke-virtual {p1, v2}, Lt3/b;->readFully([B)V

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    new-array v4, v4, [B

    iget v5, p1, Lt3/b;->Y:I

    sub-int v5, v3, v5

    invoke-virtual {p1, v5}, Lt3/b;->a(I)V

    invoke-virtual {p1, v4}, Lt3/b;->readFully([B)V

    new-instance v5, Lt3/b;

    invoke-direct {v5, v4}, Lt3/b;-><init>([B)V

    const/4 v4, 0x5

    invoke-virtual {p0, v5, v3, v4}, Lt3/g;->f(Lt3/b;II)V

    iget v3, p1, Lt3/b;->Y:I

    sub-int/2addr v2, v3

    invoke-virtual {p1, v2}, Lt3/b;->a(I)V

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v2, p1, Lt3/b;->Z:Ljava/nio/ByteOrder;

    invoke-virtual {p1}, Lt3/b;->readInt()I

    move-result v2

    if-eqz v1, :cond_7a

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "numberOfDirectoryEntry: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7a
    const/4 v3, 0x0

    move v4, v3

    :goto_7c
    if-ge v4, v2, :cond_d2

    invoke-virtual {p1}, Lt3/b;->readUnsignedShort()I

    move-result v5

    invoke-virtual {p1}, Lt3/b;->readUnsignedShort()I

    move-result v6

    sget-object v7, Lt3/g;->H:Lt3/d;

    iget v7, v7, Lt3/d;->a:I

    if-ne v5, v7, :cond_cc

    invoke-virtual {p1}, Lt3/b;->readShort()S

    move-result v2

    invoke-virtual {p1}, Lt3/b;->readShort()S

    move-result p1

    iget-object v4, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-static {v2, v4}, Lt3/c;->d(ILjava/nio/ByteOrder;)Lt3/c;

    move-result-object v4

    iget-object v5, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-static {p1, v5}, Lt3/c;->d(ILjava/nio/ByteOrder;)Lt3/c;

    move-result-object v5

    iget-object v6, p0, Lt3/g;->f:[Ljava/util/HashMap;

    aget-object v7, v6, v3

    const-string v8, "ImageLength"

    invoke-virtual {v7, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, v6, v3

    const-string v4, "ImageWidth"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_d2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Updated to length: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", width: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_cc
    invoke-virtual {p1, v6}, Lt3/b;->a(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_7c

    :cond_d2
    return-void
.end method

.method public final k(Lt3/f;)V
    .registers 5

    invoke-virtual {p0, p1}, Lt3/g;->r(Lt3/f;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lt3/g;->v(Lt3/f;I)V

    invoke-virtual {p0, p1, v0}, Lt3/g;->z(Lt3/f;I)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lt3/g;->z(Lt3/f;I)V

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lt3/g;->z(Lt3/f;I)V

    invoke-virtual {p0}, Lt3/g;->A()V

    iget p1, p0, Lt3/g;->d:I

    const/16 v0, 0x8

    if-ne p1, v0, :cond_4f

    iget-object p1, p0, Lt3/g;->f:[Ljava/util/HashMap;

    const/4 v0, 0x1

    aget-object v1, p1, v0

    const-string v2, "MakerNote"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt3/c;

    if-eqz v1, :cond_4f

    new-instance v2, Lt3/f;

    iget-object v1, v1, Lt3/c;->d:[B

    invoke-direct {v2, v1}, Lt3/f;-><init>([B)V

    iget-object v1, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    iput-object v1, v2, Lt3/b;->Z:Ljava/nio/ByteOrder;

    const/4 v1, 0x6

    invoke-virtual {v2, v1}, Lt3/b;->a(I)V

    const/16 v1, 0x9

    invoke-virtual {p0, v2, v1}, Lt3/g;->v(Lt3/f;I)V

    aget-object v1, p1, v1

    const-string v2, "ColorSpace"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt3/c;

    if-eqz v1, :cond_4f

    aget-object p1, p1, v0

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    return-void
.end method

.method public final l()I
    .registers 3

    const-string v0, "Orientation"

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lt3/g;->c(ILjava/lang/String;)I

    move-result v0

    packed-switch v0, :pswitch_data_16

    const/4 v0, 0x0

    return v0

    :pswitch_c
    const/16 v0, 0x5a

    return v0

    :pswitch_f
    const/16 v0, 0x10e

    return v0

    :pswitch_12
    const/16 v0, 0xb4

    return v0

    nop

    :pswitch_data_16
    .packed-switch 0x3
        :pswitch_12
        :pswitch_12
        :pswitch_f
        :pswitch_c
        :pswitch_c
        :pswitch_f
    .end packed-switch
.end method

.method public final m(Lt3/f;)V
    .registers 7

    sget-boolean v0, Lt3/g;->o:Z

    if-eqz v0, :cond_17

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getRw2Attributes starting with: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExifInterface"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    invoke-virtual {p0, p1}, Lt3/g;->k(Lt3/f;)V

    iget-object p1, p0, Lt3/g;->f:[Ljava/util/HashMap;

    const/4 v0, 0x0

    aget-object v1, p1, v0

    const-string v2, "JpgFromRaw"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt3/c;

    if-eqz v1, :cond_37

    new-instance v2, Lt3/b;

    iget-object v3, v1, Lt3/c;->d:[B

    invoke-direct {v2, v3}, Lt3/b;-><init>([B)V

    iget-wide v3, v1, Lt3/c;->c:J

    long-to-int v1, v3

    const/4 v3, 0x5

    invoke-virtual {p0, v2, v1, v3}, Lt3/g;->f(Lt3/b;II)V

    :cond_37
    aget-object v0, p1, v0

    const-string v1, "ISO"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt3/c;

    const/4 v1, 0x1

    aget-object v2, p1, v1

    const-string v3, "PhotographicSensitivity"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt3/c;

    if-eqz v0, :cond_55

    if-nez v2, :cond_55

    aget-object p1, p1, v1

    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_55
    return-void
.end method

.method public final n(Lt3/f;)Z
    .registers 8

    sget-object v0, Lt3/g;->P:[B

    array-length v1, v0

    new-array v1, v1, [B

    invoke-virtual {p1, v1}, Lt3/b;->readFully([B)V

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_17

    const-string p1, "ExifInterface"

    const-string v0, "Given data is not EXIF-only."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_17
    const/16 v1, 0x400

    new-array v1, v1, [B

    move v3, v2

    :goto_1c
    array-length v4, v1

    if-ne v3, v4, :cond_26

    array-length v4, v1

    mul-int/lit8 v4, v4, 0x2

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    :cond_26
    iget-object v4, p1, Lt3/b;->X:Ljava/io/DataInputStream;

    array-length v5, v1

    sub-int/2addr v5, v3

    invoke-virtual {v4, v1, v3, v5}, Ljava/io/DataInputStream;->read([BII)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_38

    add-int/2addr v3, v4

    iget v5, p1, Lt3/b;->Y:I

    add-int/2addr v5, v4

    iput v5, p1, Lt3/b;->Y:I

    goto :goto_1c

    :cond_38
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    array-length v0, v0

    iput v0, p0, Lt3/g;->j:I

    invoke-virtual {p0, v2, p1}, Lt3/g;->u(I[B)V

    const/4 p1, 0x1

    return p1
.end method

.method public final o(Lt3/b;)V
    .registers 7

    sget-boolean v0, Lt3/g;->o:Z

    if-eqz v0, :cond_17

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getWebpAttributes starting with: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExifInterface"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p1, Lt3/b;->Z:Ljava/nio/ByteOrder;

    sget-object v0, Lt3/g;->B:[B

    array-length v0, v0

    invoke-virtual {p1, v0}, Lt3/b;->a(I)V

    invoke-virtual {p1}, Lt3/b;->readInt()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    sget-object v1, Lt3/g;->C:[B

    array-length v2, v1

    invoke-virtual {p1, v2}, Lt3/b;->a(I)V

    array-length v1, v1

    add-int/lit8 v1, v1, 0x8

    :goto_30
    const/4 v2, 0x4

    :try_start_31
    new-array v2, v2, [B

    invoke-virtual {p1, v2}, Lt3/b;->readFully([B)V

    invoke-virtual {p1}, Lt3/b;->readInt()I

    move-result v3

    add-int/lit8 v1, v1, 0x8

    sget-object v4, Lt3/g;->D:[B

    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_68

    new-array v0, v3, [B

    invoke-virtual {p1, v0}, Lt3/b;->readFully([B)V

    sget-object p1, Lt3/g;->P:[B

    invoke-static {v0, p1}, Lu8/G7;->c([B[B)Z

    move-result v2

    if-eqz v2, :cond_59

    array-length p1, p1

    invoke-static {v0, p1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    goto :goto_59

    :catch_57
    move-exception p1

    goto :goto_81

    :cond_59
    :goto_59
    iput v1, p0, Lt3/g;->j:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lt3/g;->u(I[B)V

    new-instance p1, Lt3/b;

    invoke-direct {p1, v0}, Lt3/b;-><init>([B)V

    invoke-virtual {p0, p1}, Lt3/g;->x(Lt3/b;)V

    return-void

    :cond_68
    rem-int/lit8 v2, v3, 0x2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_6f

    add-int/lit8 v3, v3, 0x1

    :cond_6f
    add-int/2addr v1, v3

    if-ne v1, v0, :cond_73

    return-void

    :cond_73
    if-gt v1, v0, :cond_79

    invoke-virtual {p1, v3}, Lt3/b;->a(I)V

    goto :goto_30

    :cond_79
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Encountered WebP file with invalid chunk size"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_81
    .catch Ljava/io/EOFException; {:try_start_31 .. :try_end_81} :catch_57

    :goto_81
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Encountered corrupt WebP file."

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final p(Lt3/b;Ljava/util/HashMap;)V
    .registers 6

    const-string v0, "JPEGInterchangeFormat"

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt3/c;

    const-string v1, "JPEGInterchangeFormatLength"

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt3/c;

    if-eqz v0, :cond_5f

    if-eqz p2, :cond_5f

    iget-object v1, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lt3/c;->f(Ljava/nio/ByteOrder;)I

    move-result v0

    iget-object v1, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-virtual {p2, v1}, Lt3/c;->f(Ljava/nio/ByteOrder;)I

    move-result p2

    iget v1, p0, Lt3/g;->d:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_28

    iget v1, p0, Lt3/g;->k:I

    add-int/2addr v0, v1

    :cond_28
    if-lez v0, :cond_40

    if-lez p2, :cond_40

    iget-object v1, p0, Lt3/g;->a:Ljava/lang/String;

    if-nez v1, :cond_40

    iget-object v1, p0, Lt3/g;->c:Landroid/content/res/AssetManager$AssetInputStream;

    if-nez v1, :cond_40

    iget-object v1, p0, Lt3/g;->b:Ljava/io/FileDescriptor;

    if-nez v1, :cond_40

    new-array v1, p2, [B

    invoke-virtual {p1, v0}, Lt3/b;->a(I)V

    invoke-virtual {p1, v1}, Lt3/b;->readFully([B)V

    :cond_40
    sget-boolean p1, Lt3/g;->o:Z

    if-eqz p1, :cond_5f

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Setting thumbnail attributes with offset: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", length: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ExifInterface"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5f
    return-void
.end method

.method public final q(Ljava/util/HashMap;)Z
    .registers 4

    const-string v0, "ImageLength"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt3/c;

    const-string v1, "ImageWidth"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt3/c;

    if-eqz v0, :cond_28

    if-eqz p1, :cond_28

    iget-object v1, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lt3/c;->f(Ljava/nio/ByteOrder;)I

    move-result v0

    iget-object v1, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Lt3/c;->f(Ljava/nio/ByteOrder;)I

    move-result p1

    const/16 v1, 0x200

    if-gt v0, v1, :cond_28

    if-gt p1, v1, :cond_28

    const/4 p1, 0x1

    return p1

    :cond_28
    const/4 p1, 0x0

    return p1
.end method

.method public final r(Lt3/f;)V
    .registers 5

    invoke-static {p1}, Lt3/g;->t(Lt3/b;)Ljava/nio/ByteOrder;

    move-result-object v0

    iput-object v0, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    iput-object v0, p1, Lt3/b;->Z:Ljava/nio/ByteOrder;

    invoke-virtual {p1}, Lt3/b;->readUnsignedShort()I

    move-result v0

    iget v1, p0, Lt3/g;->d:I

    const/4 v2, 0x7

    if-eq v1, v2, :cond_32

    const/16 v2, 0xa

    if-eq v1, v2, :cond_32

    const/16 v1, 0x2a

    if-ne v0, v1, :cond_1a

    goto :goto_32

    :cond_1a
    new-instance p1, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid start code: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_32
    :goto_32
    invoke-virtual {p1}, Lt3/b;->readInt()I

    move-result v0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_42

    add-int/lit8 v0, v0, -0x8

    if-lez v0, :cond_41

    invoke-virtual {p1, v0}, Lt3/b;->a(I)V

    :cond_41
    return-void

    :cond_42
    new-instance p1, Ljava/io/IOException;

    const-string v1, "Invalid first Ifd offset: "

    invoke-static {v0, v1}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final s()V
    .registers 8

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lt3/g;->f:[Ljava/util/HashMap;

    array-length v2, v1

    if-ge v0, v2, :cond_76

    const-string v2, "The size of tag group["

    const-string v3, "]: "

    invoke-static {v0, v2, v3}, LKa/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-object v3, v1, v0

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ExifInterface"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_73

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt3/c;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "tagName: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", tagType: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lt3/c;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", tagValue: \'"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v2}, Lt3/c;->g(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2a

    :cond_73
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_76
    return-void
.end method

.method public final u(I[B)V
    .registers 4

    new-instance v0, Lt3/f;

    invoke-direct {v0, p2}, Lt3/f;-><init>([B)V

    invoke-virtual {p0, v0}, Lt3/g;->r(Lt3/f;)V

    invoke-virtual {p0, v0, p1}, Lt3/g;->v(Lt3/f;I)V

    return-void
.end method

.method public final v(Lt3/f;I)V
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget v3, v1, Lt3/b;->Y:I

    iget v4, v1, Lt3/b;->j0:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v5, v0, Lt3/g;->g:Ljava/util/HashSet;

    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lt3/b;->readShort()S

    move-result v3

    const-string v6, "ExifInterface"

    sget-boolean v7, Lt3/g;->o:Z

    if-eqz v7, :cond_2e

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "numberOfDirectoryEntry: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2e
    if-gtz v3, :cond_32

    goto/16 :goto_3ab

    :cond_32
    const/4 v9, 0x0

    :goto_33
    iget-object v12, v0, Lt3/g;->f:[Ljava/util/HashMap;

    if-ge v9, v3, :cond_33a

    invoke-virtual {v1}, Lt3/b;->readUnsignedShort()I

    move-result v14

    invoke-virtual {v1}, Lt3/b;->readUnsignedShort()I

    move-result v15

    invoke-virtual {v1}, Lt3/b;->readInt()I

    move-result v8

    const-wide/16 v16, 0x0

    iget v10, v1, Lt3/b;->Y:I

    int-to-long v10, v10

    const-wide/16 v18, 0x4

    add-long v10, v10, v18

    sget-object v20, Lt3/g;->K:[Ljava/util/HashMap;

    aget-object v13, v20, v2

    move/from16 v22, v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt3/d;

    if-eqz v7, :cond_8b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move/from16 v23, v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move/from16 v24, v9

    if-eqz v3, :cond_71

    iget-object v9, v3, Lt3/d;->b:Ljava/lang/String;

    :goto_6e
    move-object/from16 v25, v12

    goto :goto_73

    :cond_71
    const/4 v9, 0x0

    goto :goto_6e

    :goto_73
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v26, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v13, v7, v9, v12, v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d"

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_93

    :cond_8b
    move-object/from16 v26, v5

    move/from16 v23, v7

    move/from16 v24, v9

    move-object/from16 v25, v12

    :goto_93
    const/4 v9, 0x3

    const/4 v12, 0x7

    if-nez v3, :cond_ae

    if-eqz v23, :cond_aa

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v7, "Skip the tag entry since tag number is not defined: "

    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_aa
    :goto_aa
    move-wide/from16 v27, v10

    goto/16 :goto_14a

    :cond_ae
    if-lez v15, :cond_b5

    sget-object v7, Lt3/g;->F:[I

    array-length v13, v7

    if-lt v15, v13, :cond_b9

    :cond_b5
    move-wide/from16 v27, v10

    goto/16 :goto_137

    :cond_b9
    iget v13, v3, Lt3/d;->c:I

    if-eq v13, v12, :cond_d2

    if-ne v15, v12, :cond_c0

    goto :goto_d2

    :cond_c0
    if-eq v13, v15, :cond_d2

    iget v12, v3, Lt3/d;->d:I

    if-ne v12, v15, :cond_c7

    goto :goto_d2

    :cond_c7
    const/4 v5, 0x4

    if-eq v13, v5, :cond_d0

    if-ne v12, v5, :cond_cd

    goto :goto_d0

    :cond_cd
    const/16 v5, 0x9

    goto :goto_d4

    :cond_d0
    :goto_d0
    if-ne v15, v9, :cond_cd

    :cond_d2
    :goto_d2
    const/4 v5, 0x7

    goto :goto_10a

    :goto_d4
    if-eq v13, v5, :cond_d8

    if-ne v12, v5, :cond_dd

    :cond_d8
    const/16 v5, 0x8

    if-ne v15, v5, :cond_dd

    goto :goto_d2

    :cond_dd
    const/16 v5, 0xc

    if-eq v13, v5, :cond_e3

    if-ne v12, v5, :cond_e8

    :cond_e3
    const/16 v5, 0xb

    if-ne v15, v5, :cond_e8

    goto :goto_d2

    :cond_e8
    if-eqz v23, :cond_aa

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Skip the tag entry since data format ("

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v7, Lt3/g;->E:[Ljava/lang/String;

    aget-object v7, v7, v15

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ") is unexpected for tag: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v3, Lt3/d;->b:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_aa

    :goto_10a
    if-ne v15, v5, :cond_10d

    move v15, v13

    :cond_10d
    int-to-long v12, v8

    aget v5, v7, v15

    move-wide/from16 v27, v10

    int-to-long v9, v5

    mul-long/2addr v12, v9

    cmp-long v5, v12, v16

    if-ltz v5, :cond_122

    const-wide/32 v9, 0x7fffffff

    cmp-long v5, v12, v9

    if-lez v5, :cond_120

    goto :goto_122

    :cond_120
    const/4 v5, 0x1

    goto :goto_14d

    :cond_122
    :goto_122
    if-eqz v23, :cond_135

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "Skip the tag entry since the number of components is invalid: "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_135
    :goto_135
    const/4 v5, 0x0

    goto :goto_14d

    :goto_137
    if-eqz v23, :cond_14a

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "Skip the tag entry since data format is invalid: "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14a
    :goto_14a
    move-wide/from16 v12, v16

    goto :goto_135

    :goto_14d
    if-nez v5, :cond_158

    move-wide/from16 v10, v27

    invoke-virtual {v1, v10, v11}, Lt3/f;->b(J)V

    move-object/from16 v10, v26

    goto/16 :goto_32e

    :cond_158
    move-wide/from16 v10, v27

    cmp-long v5, v12, v18

    const-string v9, "Compression"

    if-lez v5, :cond_1d8

    invoke-virtual {v1}, Lt3/b;->readInt()I

    move-result v5

    if-eqz v23, :cond_17a

    new-instance v7, Ljava/lang/StringBuilder;

    move/from16 v19, v14

    const-string v14, "seek to data offset: "

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_17c

    :cond_17a
    move/from16 v19, v14

    :goto_17c
    iget v7, v0, Lt3/g;->d:I

    const/4 v14, 0x7

    if-ne v7, v14, :cond_18d

    const-string v7, "MakerNote"

    iget-object v14, v3, Lt3/d;->b:Ljava/lang/String;

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_191

    iput v5, v0, Lt3/g;->k:I

    :cond_18d
    move-object v14, v3

    move-wide/from16 v27, v10

    goto :goto_1d3

    :cond_191
    const/4 v7, 0x6

    if-ne v2, v7, :cond_18d

    const-string v14, "ThumbnailImage"

    iget-object v7, v3, Lt3/d;->b:Ljava/lang/String;

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18d

    iput v5, v0, Lt3/g;->l:I

    iput v8, v0, Lt3/g;->m:I

    iget-object v7, v0, Lt3/g;->h:Ljava/nio/ByteOrder;

    const/4 v14, 0x6

    invoke-static {v14, v7}, Lt3/c;->d(ILjava/nio/ByteOrder;)Lt3/c;

    move-result-object v7

    iget v14, v0, Lt3/g;->l:I

    move-wide/from16 v27, v10

    int-to-long v10, v14

    iget-object v14, v0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-static {v10, v11, v14}, Lt3/c;->b(JLjava/nio/ByteOrder;)Lt3/c;

    move-result-object v10

    iget v11, v0, Lt3/g;->m:I

    move-object v14, v3

    int-to-long v2, v11

    iget-object v11, v0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-static {v2, v3, v11}, Lt3/c;->b(JLjava/nio/ByteOrder;)Lt3/c;

    move-result-object v2

    const/16 v21, 0x4

    aget-object v3, v25, v21

    invoke-virtual {v3, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, v25, v21

    const-string v7, "JPEGInterchangeFormat"

    invoke-virtual {v3, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, v25, v21

    const-string v7, "JPEGInterchangeFormatLength"

    invoke-virtual {v3, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d3
    int-to-long v2, v5

    invoke-virtual {v1, v2, v3}, Lt3/f;->b(J)V

    goto :goto_1dd

    :cond_1d8
    move-wide/from16 v27, v10

    move/from16 v19, v14

    move-object v14, v3

    :goto_1dd
    sget-object v2, Lt3/g;->N:Ljava/util/HashMap;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v23, :cond_204

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "nextIfdType: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " byteCount: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_204
    if-eqz v2, :cond_2c0

    const/4 v7, 0x3

    if-eq v15, v7, :cond_232

    const/4 v5, 0x4

    if-eq v15, v5, :cond_226

    const/16 v5, 0x8

    if-eq v15, v5, :cond_221

    const/16 v5, 0x9

    if-eq v15, v5, :cond_21b

    const/16 v3, 0xd

    if-eq v15, v3, :cond_21b

    const-wide/16 v7, -0x1

    goto :goto_237

    :cond_21b
    invoke-virtual {v1}, Lt3/b;->readInt()I

    move-result v3

    :goto_21f
    int-to-long v7, v3

    goto :goto_237

    :cond_221
    invoke-virtual {v1}, Lt3/b;->readShort()S

    move-result v3

    goto :goto_21f

    :cond_226
    invoke-virtual {v1}, Lt3/b;->readInt()I

    move-result v3

    int-to-long v7, v3

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    goto :goto_237

    :cond_232
    invoke-virtual {v1}, Lt3/b;->readUnsignedShort()I

    move-result v3

    goto :goto_21f

    :goto_237
    if-eqz v23, :cond_24c

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v5, v14, Lt3/d;->b:Ljava/lang/String;

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Offset: %d, tagName: %s"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_24c
    cmp-long v3, v7, v16

    const-string v5, ")"

    const/4 v9, -0x1

    if-lez v3, :cond_25b

    if-eq v4, v9, :cond_25e

    int-to-long v10, v4

    cmp-long v3, v7, v10

    if-gez v3, :cond_25b

    goto :goto_25e

    :cond_25b
    move-object/from16 v10, v26

    goto :goto_297

    :cond_25e
    :goto_25e
    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v10, v26

    invoke-virtual {v10, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_278

    invoke-virtual {v1, v7, v8}, Lt3/f;->b(J)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lt3/g;->v(Lt3/f;I)V

    :cond_275
    :goto_275
    move-wide/from16 v2, v27

    goto :goto_2bc

    :cond_278
    if-eqz v23, :cond_275

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "Skip jump into the IFD since it has already been read: IfdType "

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " (at "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_275

    :goto_297
    if-eqz v23, :cond_275

    const-string v2, "Skip jump into the IFD since its offset is invalid: "

    invoke-static {v7, v8, v2}, Lo0/a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eq v4, v9, :cond_2b8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (total length: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2b8
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_275

    :goto_2bc
    invoke-virtual {v1, v2, v3}, Lt3/f;->b(J)V

    goto :goto_32e

    :cond_2c0
    move-object/from16 v10, v26

    move-wide/from16 v2, v27

    iget v5, v1, Lt3/b;->Y:I

    iget v11, v0, Lt3/g;->j:I

    add-int/2addr v5, v11

    long-to-int v11, v12

    new-array v11, v11, [B

    invoke-virtual {v1, v11}, Lt3/b;->readFully([B)V

    new-instance v16, Lt3/c;

    int-to-long v12, v5

    move/from16 v21, v8

    move-object/from16 v19, v11

    move-wide/from16 v17, v12

    move/from16 v20, v15

    invoke-direct/range {v16 .. v21}, Lt3/c;-><init>(J[BII)V

    move-object/from16 v5, v16

    aget-object v8, v25, p2

    iget-object v11, v14, Lt3/d;->b:Ljava/lang/String;

    invoke-virtual {v8, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "DNGVersion"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2f1

    const/4 v7, 0x3

    iput v7, v0, Lt3/g;->d:I

    :cond_2f1
    const-string v7, "Make"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_301

    const-string v7, "Model"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_30f

    :cond_301
    iget-object v7, v0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v7}, Lt3/c;->g(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "PENTAX"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_320

    :cond_30f
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_324

    iget-object v7, v0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v7}, Lt3/c;->f(Ljava/nio/ByteOrder;)I

    move-result v5

    const v7, 0xffff

    if-ne v5, v7, :cond_324

    :cond_320
    const/16 v5, 0x8

    iput v5, v0, Lt3/g;->d:I

    :cond_324
    iget v5, v1, Lt3/b;->Y:I

    int-to-long v7, v5

    cmp-long v5, v7, v2

    if-eqz v5, :cond_32e

    invoke-virtual {v1, v2, v3}, Lt3/f;->b(J)V

    :cond_32e
    :goto_32e
    add-int/lit8 v9, v24, 0x1

    int-to-short v9, v9

    move/from16 v2, p2

    move-object v5, v10

    move/from16 v3, v22

    move/from16 v7, v23

    goto/16 :goto_33

    :cond_33a
    move-object v10, v5

    move/from16 v23, v7

    move-object/from16 v25, v12

    const-wide/16 v16, 0x0

    invoke-virtual {v1}, Lt3/b;->readInt()I

    move-result v2

    if-eqz v23, :cond_358

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "nextIfdOffset: %d"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_358
    int-to-long v3, v2

    cmp-long v5, v3, v16

    if-lez v5, :cond_398

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_384

    invoke-virtual {v1, v3, v4}, Lt3/f;->b(J)V

    const/4 v5, 0x4

    aget-object v2, v25, v5

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_377

    invoke-virtual {v0, v1, v5}, Lt3/g;->v(Lt3/f;I)V

    return-void

    :cond_377
    const/4 v2, 0x5

    aget-object v3, v25, v2

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3ab

    invoke-virtual {v0, v1, v2}, Lt3/g;->v(Lt3/f;I)V

    return-void

    :cond_384
    if-eqz v23, :cond_3ab

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Stop reading file since re-reading an IFD may cause an infinite loop: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_398
    if-eqz v23, :cond_3ab

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Stop reading file since a wrong offset may cause an infinite loop: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3ab
    :goto_3ab
    return-void
.end method

.method public final w(ILjava/lang/String;Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Lt3/g;->f:[Ljava/util/HashMap;

    aget-object v1, v0, p1

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    aget-object v1, v0, p1

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_22

    aget-object v1, v0, p1

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt3/c;

    invoke-virtual {v1, p3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p1, v0, p1

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    return-void
.end method

.method public final x(Lt3/b;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lt3/g;->f:[Ljava/util/HashMap;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    const-string v3, "Compression"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt3/c;

    if-eqz v3, :cond_13f

    iget-object v4, v0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Lt3/c;->f(Ljava/nio/ByteOrder;)I

    move-result v3

    const/4 v4, 0x6

    const/4 v5, 0x1

    if-eq v3, v5, :cond_28

    if-eq v3, v4, :cond_24

    const/4 v6, 0x7

    if-eq v3, v6, :cond_28

    goto/16 :goto_13e

    :cond_24
    invoke-virtual {v0, v1, v2}, Lt3/g;->p(Lt3/b;Ljava/util/HashMap;)V

    return-void

    :cond_28
    const-string v3, "BitsPerSample"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt3/c;

    const-string v6, "ExifInterface"

    if-eqz v3, :cond_135

    iget-object v7, v0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v7}, Lt3/c;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, [I

    sget-object v7, Lt3/g;->p:[I

    invoke-static {v7, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v8

    if-eqz v8, :cond_45

    goto :goto_6c

    :cond_45
    iget v8, v0, Lt3/g;->d:I

    const/4 v9, 0x3

    if-ne v8, v9, :cond_135

    const-string v8, "PhotometricInterpretation"

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt3/c;

    if-eqz v8, :cond_135

    iget-object v9, v0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v8, v9}, Lt3/c;->f(Ljava/nio/ByteOrder;)I

    move-result v8

    if-ne v8, v5, :cond_64

    sget-object v9, Lt3/g;->q:[I

    invoke-static {v3, v9}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v9

    if-nez v9, :cond_6c

    :cond_64
    if-ne v8, v4, :cond_135

    invoke-static {v3, v7}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v3

    if-eqz v3, :cond_135

    :cond_6c
    :goto_6c
    const-string v3, " bytes."

    const-string v4, "StripOffsets"

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt3/c;

    const-string v7, "StripByteCounts"

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt3/c;

    if-eqz v4, :cond_13e

    if-eqz v2, :cond_13e

    iget-object v7, v0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v7}, Lt3/c;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object v4

    invoke-static {v4}, Lu8/G7;->a(Ljava/io/Serializable;)[J

    move-result-object v4

    iget-object v7, v0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v7}, Lt3/c;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object v2

    invoke-static {v2}, Lu8/G7;->a(Ljava/io/Serializable;)[J

    move-result-object v2

    if-eqz v4, :cond_12f

    array-length v7, v4

    if-nez v7, :cond_9d

    goto/16 :goto_12f

    :cond_9d
    if-eqz v2, :cond_129

    array-length v7, v2

    if-nez v7, :cond_a4

    goto/16 :goto_129

    :cond_a4
    array-length v7, v4

    array-length v8, v2

    if-eq v7, v8, :cond_af

    const-string v1, "stripOffsets and stripByteCounts should have same length."

    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_13e

    :cond_af
    array-length v7, v2

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move v11, v8

    :goto_b4
    if-ge v11, v7, :cond_bc

    aget-wide v12, v2, v11

    add-long/2addr v9, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_b4

    :cond_bc
    long-to-int v7, v9

    new-array v7, v7, [B

    iput-boolean v5, v0, Lt3/g;->i:Z

    move v9, v8

    move v10, v9

    move v11, v10

    :goto_c4
    array-length v12, v4

    if-ge v9, v12, :cond_122

    aget-wide v12, v4, v9

    long-to-int v12, v12

    aget-wide v13, v2, v9

    long-to-int v13, v13

    array-length v14, v4

    sub-int/2addr v14, v5

    if-ge v9, v14, :cond_de

    add-int v14, v12, v13

    int-to-long v14, v14

    add-int/lit8 v16, v9, 0x1

    aget-wide v16, v4, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_de

    iput-boolean v8, v0, Lt3/g;->i:Z

    :cond_de
    sub-int/2addr v12, v10

    if-gez v12, :cond_e7

    const-string v1, "Invalid strip offset value"

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13e

    :cond_e7
    :try_start_e7
    invoke-virtual {v1, v12}, Lt3/b;->a(I)V
    :try_end_ea
    .catch Ljava/io/EOFException; {:try_start_e7 .. :try_end_ea} :catch_10d

    add-int/2addr v10, v12

    new-array v12, v13, [B

    :try_start_ed
    invoke-virtual {v1, v12}, Lt3/b;->readFully([B)V
    :try_end_f0
    .catch Ljava/io/EOFException; {:try_start_ed .. :try_end_f0} :catch_f8

    add-int/2addr v10, v13

    invoke-static {v12, v8, v7, v11, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v11, v13

    add-int/lit8 v9, v9, 0x1

    goto :goto_c4

    :catch_f8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to read "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13e

    :catch_10d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to skip "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13e

    :cond_122
    iget-boolean v1, v0, Lt3/g;->i:Z

    if-eqz v1, :cond_13e

    aget-wide v1, v4, v8

    goto :goto_13e

    :cond_129
    :goto_129
    const-string v1, "stripByteCounts should not be null or have zero length."

    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13e

    :cond_12f
    :goto_12f
    const-string v1, "stripOffsets should not be null or have zero length."

    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13e

    :cond_135
    sget-boolean v1, Lt3/g;->o:Z

    if-eqz v1, :cond_13e

    const-string v1, "Unsupported data type value"

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13e
    :goto_13e
    return-void

    :cond_13f
    invoke-virtual {v0, v1, v2}, Lt3/g;->p(Lt3/b;Ljava/util/HashMap;)V

    return-void
.end method

.method public final y(II)V
    .registers 11

    iget-object v0, p0, Lt3/g;->f:[Ljava/util/HashMap;

    aget-object v1, v0, p1

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    const-string v2, "ExifInterface"

    sget-boolean v3, Lt3/g;->o:Z

    if-nez v1, :cond_7a

    aget-object v1, v0, p2

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_7a

    :cond_17
    aget-object v1, v0, p1

    const-string v4, "ImageLength"

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt3/c;

    aget-object v5, v0, p1

    const-string v6, "ImageWidth"

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt3/c;

    aget-object v7, v0, p2

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt3/c;

    aget-object v7, v0, p2

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt3/c;

    if-eqz v1, :cond_72

    if-nez v5, :cond_40

    goto :goto_72

    :cond_40
    if-eqz v4, :cond_6a

    if-nez v6, :cond_45

    goto :goto_6a

    :cond_45
    iget-object v2, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Lt3/c;->f(Ljava/nio/ByteOrder;)I

    move-result v1

    iget-object v2, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v2}, Lt3/c;->f(Ljava/nio/ByteOrder;)I

    move-result v2

    iget-object v3, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v3}, Lt3/c;->f(Ljava/nio/ByteOrder;)I

    move-result v3

    iget-object v4, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v4}, Lt3/c;->f(Ljava/nio/ByteOrder;)I

    move-result v4

    if-ge v1, v3, :cond_81

    if-ge v2, v4, :cond_81

    aget-object v1, v0, p1

    aget-object v2, v0, p2

    aput-object v2, v0, p1

    aput-object v1, v0, p2

    return-void

    :cond_6a
    :goto_6a
    if-eqz v3, :cond_81

    const-string p1, "Second image does not contain valid size information"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_72
    :goto_72
    if-eqz v3, :cond_81

    const-string p1, "First image does not contain valid size information"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_7a
    :goto_7a
    if-eqz v3, :cond_81

    const-string p1, "Cannot perform swap since only one image data exists"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_81
    return-void
.end method

.method public final z(Lt3/f;I)V
    .registers 13

    iget-object v0, p0, Lt3/g;->f:[Ljava/util/HashMap;

    aget-object v1, v0, p2

    const-string v2, "DefaultCropSize"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt3/c;

    aget-object v2, v0, p2

    const-string v3, "SensorTopBorder"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt3/c;

    aget-object v3, v0, p2

    const-string v4, "SensorLeftBorder"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt3/c;

    aget-object v4, v0, p2

    const-string v5, "SensorBottomBorder"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt3/c;

    aget-object v5, v0, p2

    const-string v6, "SensorRightBorder"

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt3/c;

    const-string v6, "ImageLength"

    const-string v7, "ImageWidth"

    if-eqz v1, :cond_be

    iget p1, v1, Lt3/c;->a:I

    const/4 v2, 0x5

    const-string v3, "Invalid crop size values. cropSize="

    const-string v4, "ExifInterface"

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-ne p1, v2, :cond_81

    iget-object p1, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v1, p1}, Lt3/c;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, [Lt3/e;

    if-eqz p1, :cond_6d

    array-length v1, p1

    if-eq v1, v9, :cond_54

    goto :goto_6d

    :cond_54
    aget-object v1, p1, v8

    iget-object v2, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    filled-new-array {v1}, [Lt3/e;

    move-result-object v1

    invoke-static {v1, v2}, Lt3/c;->c([Lt3/e;Ljava/nio/ByteOrder;)Lt3/c;

    move-result-object v1

    aget-object p1, p1, v5

    iget-object v2, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    filled-new-array {p1}, [Lt3/e;

    move-result-object p1

    invoke-static {p1, v2}, Lt3/c;->c([Lt3/e;Ljava/nio/ByteOrder;)Lt3/c;

    move-result-object p1

    goto :goto_9f

    :cond_6d
    :goto_6d
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_81
    iget-object p1, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v1, p1}, Lt3/c;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, [I

    if-eqz p1, :cond_aa

    array-length v1, p1

    if-eq v1, v9, :cond_8f

    goto :goto_aa

    :cond_8f
    aget v1, p1, v8

    iget-object v2, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-static {v1, v2}, Lt3/c;->d(ILjava/nio/ByteOrder;)Lt3/c;

    move-result-object v1

    aget p1, p1, v5

    iget-object v2, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-static {p1, v2}, Lt3/c;->d(ILjava/nio/ByteOrder;)Lt3/c;

    move-result-object p1

    :goto_9f
    aget-object v2, v0, p2

    invoke-virtual {v2, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p2, v0, p2

    invoke-virtual {p2, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_aa
    :goto_aa
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_be
    if-eqz v2, :cond_fb

    if-eqz v3, :cond_fb

    if-eqz v4, :cond_fb

    if-eqz v5, :cond_fb

    iget-object p1, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v2, p1}, Lt3/c;->f(Ljava/nio/ByteOrder;)I

    move-result p1

    iget-object v1, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v1}, Lt3/c;->f(Ljava/nio/ByteOrder;)I

    move-result v1

    iget-object v2, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v2}, Lt3/c;->f(Ljava/nio/ByteOrder;)I

    move-result v2

    iget-object v4, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Lt3/c;->f(Ljava/nio/ByteOrder;)I

    move-result v3

    if-le v1, p1, :cond_144

    if-le v2, v3, :cond_144

    sub-int/2addr v1, p1

    sub-int/2addr v2, v3

    iget-object p1, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-static {v1, p1}, Lt3/c;->d(ILjava/nio/ByteOrder;)Lt3/c;

    move-result-object p1

    iget-object v1, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-static {v2, v1}, Lt3/c;->d(ILjava/nio/ByteOrder;)Lt3/c;

    move-result-object v1

    aget-object v2, v0, p2

    invoke-virtual {v2, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p1, v0, p2

    invoke-virtual {p1, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_fb
    aget-object v1, v0, p2

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt3/c;

    aget-object v2, v0, p2

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt3/c;

    if-eqz v1, :cond_10f

    if-nez v2, :cond_144

    :cond_10f
    aget-object v1, v0, p2

    const-string v2, "JPEGInterchangeFormat"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt3/c;

    aget-object v0, v0, p2

    const-string v2, "JPEGInterchangeFormatLength"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt3/c;

    if-eqz v1, :cond_144

    if-eqz v0, :cond_144

    iget-object v0, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Lt3/c;->f(Ljava/nio/ByteOrder;)I

    move-result v0

    iget-object v2, p0, Lt3/g;->h:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Lt3/c;->f(Ljava/nio/ByteOrder;)I

    move-result v1

    int-to-long v2, v0

    invoke-virtual {p1, v2, v3}, Lt3/f;->b(J)V

    new-array v1, v1, [B

    invoke-virtual {p1, v1}, Lt3/b;->readFully([B)V

    new-instance p1, Lt3/b;

    invoke-direct {p1, v1}, Lt3/b;-><init>([B)V

    invoke-virtual {p0, p1, v0, p2}, Lt3/g;->f(Lt3/b;II)V

    :cond_144
    return-void
.end method
