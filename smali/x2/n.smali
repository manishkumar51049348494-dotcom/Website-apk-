###### Class x2.n (x2.n)
.class public final Lx2/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:[I

.field public static final e:Landroid/util/SparseIntArray;

.field public static final f:Landroid/util/SparseIntArray;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Z

.field public final c:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 16

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/16 v2, 0x8

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    sput-object v0, Lx2/n;->d:[I

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lx2/n;->e:Landroid/util/SparseIntArray;

    new-instance v3, Landroid/util/SparseIntArray;

    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v3, Lx2/n;->f:Landroid/util/SparseIntArray;

    const/16 v4, 0x19

    const/16 v5, 0x52

    invoke-virtual {v0, v5, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1a

    const/16 v6, 0x53

    invoke-virtual {v0, v6, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1d

    const/16 v7, 0x55

    invoke-virtual {v0, v7, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x56

    const/16 v8, 0x1e

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5c

    const/16 v8, 0x24

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5b

    const/16 v8, 0x23

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x3f

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x3e

    const/4 v8, 0x3

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x1

    const/16 v8, 0x3a

    invoke-virtual {v0, v8, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5b

    const/16 v9, 0x3c

    invoke-virtual {v0, v9, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5c

    const/16 v10, 0x3b

    invoke-virtual {v0, v10, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x65

    const/4 v11, 0x6

    invoke-virtual {v0, v4, v11}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x66

    const/4 v12, 0x7

    invoke-virtual {v0, v4, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x11

    const/16 v13, 0x46

    invoke-virtual {v0, v13, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x12

    const/16 v14, 0x47

    invoke-virtual {v0, v14, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x13

    const/16 v15, 0x48

    invoke-virtual {v0, v15, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x63

    const/16 v7, 0x36

    invoke-virtual {v0, v7, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x0

    const/16 v6, 0x1b

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x20

    const/16 v6, 0x57

    invoke-virtual {v0, v6, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x58

    const/16 v5, 0x21

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0xa

    const/16 v5, 0x45

    invoke-virtual {v0, v5, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x9

    const/16 v15, 0x44

    invoke-virtual {v0, v15, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x6a

    const/16 v14, 0xd

    invoke-virtual {v0, v4, v14}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x6d

    const/16 v13, 0x10

    invoke-virtual {v0, v4, v13}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x6b

    const/16 v5, 0xe

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x68

    const/16 v15, 0xb

    invoke-virtual {v0, v4, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x6c

    const/16 v15, 0xf

    invoke-virtual {v0, v4, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x69

    const/16 v10, 0xc

    invoke-virtual {v0, v4, v10}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x28

    const/16 v10, 0x5f

    invoke-virtual {v0, v10, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x50

    const/16 v8, 0x27

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4f

    const/16 v8, 0x29

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5e

    const/16 v8, 0x2a

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4e

    const/16 v8, 0x14

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5d

    const/16 v8, 0x25

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x43

    const/4 v8, 0x5

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x51

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5a

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x54

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x3d

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x39

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x5

    const/16 v8, 0x18

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1c

    invoke-virtual {v0, v12, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x17

    const/16 v8, 0x1f

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x18

    invoke-virtual {v0, v4, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x22

    invoke-virtual {v0, v11, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x2

    invoke-virtual {v0, v2, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x3

    const/16 v8, 0x17

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x15

    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x60

    invoke-virtual {v0, v4, v10}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x49

    const/16 v8, 0x60

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x2

    const/16 v8, 0x16

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x2b

    invoke-virtual {v0, v14, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1a

    const/16 v8, 0x2c

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x15

    const/16 v8, 0x2d

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x16

    const/16 v8, 0x2e

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x14

    invoke-virtual {v0, v4, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x12

    const/16 v8, 0x2f

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x13

    const/16 v8, 0x30

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x31

    invoke-virtual {v0, v5, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x32

    invoke-virtual {v0, v15, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x33

    invoke-virtual {v0, v13, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x11

    const/16 v8, 0x34

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x19

    const/16 v8, 0x35

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x61

    invoke-virtual {v0, v4, v7}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4a

    const/16 v8, 0x37

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x62

    const/16 v8, 0x38

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4b

    const/16 v8, 0x39

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x63

    const/16 v8, 0x3a

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4c

    const/16 v8, 0x3b

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x40

    const/16 v8, 0x3d

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x42

    const/16 v8, 0x3e

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x41

    const/16 v8, 0x3f

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1c

    const/16 v8, 0x40

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x79

    const/16 v8, 0x41

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x23

    const/16 v8, 0x42

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x7a

    const/16 v8, 0x43

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x71

    const/16 v8, 0x4f

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x1

    const/16 v8, 0x26

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x70

    const/16 v8, 0x44

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x64

    const/16 v8, 0x45

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4d

    const/16 v8, 0x46

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x6f

    const/16 v8, 0x61

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x20

    const/16 v8, 0x47

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1e

    const/16 v8, 0x48

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1f

    const/16 v8, 0x49

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x21

    const/16 v8, 0x4a

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1d

    const/16 v8, 0x4b

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x72

    const/16 v8, 0x4c

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x59

    const/16 v8, 0x4d

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x7b

    const/16 v8, 0x4e

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x38

    const/16 v8, 0x50

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x37

    const/16 v8, 0x51

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x74

    const/16 v8, 0x52

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x78

    const/16 v8, 0x53

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x77

    const/16 v8, 0x54

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x76

    const/16 v8, 0x55

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x75

    const/16 v7, 0x56

    invoke-virtual {v0, v4, v7}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v3, v8, v11}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v3, v8, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x0

    const/16 v4, 0x1b

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x59

    invoke-virtual {v3, v0, v14}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5c

    invoke-virtual {v3, v0, v13}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5a

    invoke-virtual {v3, v0, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0xb

    invoke-virtual {v3, v6, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5b

    invoke-virtual {v3, v0, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x58

    const/16 v4, 0xc

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4e

    const/16 v4, 0x28

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x27

    const/16 v8, 0x47

    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x29

    const/16 v8, 0x46

    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4d

    const/16 v4, 0x2a

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x14

    const/16 v8, 0x45

    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4c

    const/16 v4, 0x25

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x5

    invoke-virtual {v3, v9, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v8, 0x48

    invoke-virtual {v3, v8, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4b

    invoke-virtual {v3, v0, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x49

    invoke-virtual {v3, v0, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x39

    invoke-virtual {v3, v0, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x38

    invoke-virtual {v3, v0, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x5

    const/16 v4, 0x18

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1c

    invoke-virtual {v3, v12, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x17

    const/16 v4, 0x1f

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x18

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x22

    invoke-virtual {v3, v11, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x3

    const/16 v2, 0x17

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x15

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4f

    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x40

    const/16 v1, 0x60

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x2

    const/16 v1, 0x16

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x2b

    invoke-virtual {v3, v14, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1a

    const/16 v1, 0x2c

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x15

    const/16 v1, 0x2d

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x16

    const/16 v1, 0x2e

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x14

    invoke-virtual {v3, v0, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x12

    const/16 v1, 0x2f

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x13

    const/16 v1, 0x30

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x31

    invoke-virtual {v3, v5, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x32

    invoke-virtual {v3, v15, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x33

    invoke-virtual {v3, v13, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x11

    const/16 v1, 0x34

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x19

    const/16 v1, 0x35

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x50

    const/16 v1, 0x36

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x41

    const/16 v1, 0x37

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x51

    const/16 v1, 0x38

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x42

    const/16 v1, 0x39

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x3a

    const/16 v8, 0x52

    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x43

    const/16 v8, 0x3b

    invoke-virtual {v3, v1, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x3e

    invoke-virtual {v3, v8, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x3f

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1c

    const/16 v1, 0x40

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x69

    const/16 v1, 0x41

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x22

    const/16 v1, 0x42

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x6a

    const/16 v1, 0x43

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x60

    const/16 v1, 0x4f

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x1

    const/16 v1, 0x26

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x61

    const/16 v1, 0x62

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v8, 0x44

    invoke-virtual {v3, v10, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x53

    const/16 v1, 0x45

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x46

    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x20

    const/16 v8, 0x47

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1e

    const/16 v8, 0x48

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1f

    const/16 v1, 0x49

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x21

    const/16 v1, 0x4a

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1d

    const/16 v1, 0x4b

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x62

    const/16 v1, 0x4c

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4a

    const/16 v1, 0x4d

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x6b

    const/16 v1, 0x4e

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x37

    const/16 v1, 0x50

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x51

    const/16 v1, 0x36

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x64

    const/16 v8, 0x52

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x68

    const/16 v8, 0x53

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x67

    const/16 v1, 0x54

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x66

    const/16 v8, 0x55

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x65

    const/16 v1, 0x56

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5e

    const/16 v1, 0x61

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lx2/n;->a:Ljava/util/HashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx2/n;->b:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lx2/n;->c:Ljava/util/HashMap;

    return-void
.end method

.method public static c(Lx2/a;Ljava/lang/String;)[I
    .registers 12

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    array-length v1, p1

    new-array v1, v1, [I

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_10
    array-length v5, p1

    if-ge v3, v5, :cond_76

    aget-object v5, p1, v3

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    :try_start_1a
    const-class v7, Lx2/q;

    invoke-virtual {v7, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v7
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_24} :catch_25

    goto :goto_26

    :catch_25
    move v7, v2

    :goto_26
    if-nez v7, :cond_36

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v8, "id"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v5, v8, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    :cond_36
    if-nez v7, :cond_6e

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v8

    if-eqz v8, :cond_6e

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v8, v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_6e

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_5f

    iget-object v9, v8, Landroidx/constraintlayout/widget/ConstraintLayout;->u0:Ljava/util/HashMap;

    if-eqz v9, :cond_62

    invoke-virtual {v9, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_62

    iget-object v6, v8, Landroidx/constraintlayout/widget/ConstraintLayout;->u0:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_62

    :cond_5f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_62
    :goto_62
    if-eqz v6, :cond_6e

    instance-of v5, v6, Ljava/lang/Integer;

    if-eqz v5, :cond_6e

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_6e
    add-int/lit8 v5, v4, 0x1

    aput v7, v1, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v5

    goto :goto_10

    :cond_76
    array-length p0, p1

    if-eq v4, p0, :cond_7d

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    :cond_7d
    return-object v1
.end method

.method public static d(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lx2/i;
    .registers 24

    new-instance v0, Lx2/i;

    invoke-direct {v0}, Lx2/i;-><init>()V

    if-eqz p2, :cond_e

    sget-object v1, Lx2/r;->c:[I

    :goto_9
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    goto :goto_11

    :cond_e
    sget-object v1, Lx2/r;->a:[I

    goto :goto_9

    :goto_11
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    iget-object v2, v0, Lx2/i;->b:Lx2/l;

    iget-object v3, v0, Lx2/i;->e:Lx2/m;

    iget-object v4, v0, Lx2/i;->c:Lx2/k;

    iget-object v5, v0, Lx2/i;->d:Lx2/j;

    sget-object v6, Lx2/n;->d:[I

    sget-object v9, Lp2/a;->a:[Ljava/lang/String;

    const-string v10, "CURRENTLY UNSUPPORTED"

    const-string v11, "/"

    const-string v12, "unused attribute 0x"

    const-string v13, "Unknown attribute 0x"

    sget-object v14, Lx2/n;->e:Landroid/util/SparseIntArray;

    const-string v7, "   "

    const-string v8, "ConstraintSet"

    if-eqz p2, :cond_5cc

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v15

    move-object/from16 v16, v6

    new-instance v6, Lx2/h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v17, v9

    const/16 v9, 0xa

    move-object/from16 v18, v10

    new-array v10, v9, [I

    iput-object v10, v6, Lx2/h;->a:[I

    new-array v10, v9, [I

    iput-object v10, v6, Lx2/h;->b:[I

    const/4 v10, 0x0

    iput v10, v6, Lx2/h;->c:I

    new-array v10, v9, [I

    iput-object v10, v6, Lx2/h;->d:[I

    new-array v9, v9, [F

    iput-object v9, v6, Lx2/h;->e:[F

    const/4 v10, 0x0

    iput v10, v6, Lx2/h;->f:I

    const/4 v9, 0x5

    new-array v10, v9, [I

    iput-object v10, v6, Lx2/h;->g:[I

    new-array v10, v9, [Ljava/lang/String;

    iput-object v10, v6, Lx2/h;->h:[Ljava/lang/String;

    const/4 v10, 0x0

    iput v10, v6, Lx2/h;->i:I

    const/4 v9, 0x4

    new-array v10, v9, [I

    iput-object v10, v6, Lx2/h;->j:[I

    new-array v9, v9, [Z

    iput-object v9, v6, Lx2/h;->k:[Z

    const/4 v10, 0x0

    iput v10, v6, Lx2/h;->l:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    :goto_7a
    if-ge v9, v15, :cond_b20

    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v10

    move/from16 v19, v9

    sget-object v9, Lx2/n;->f:Landroid/util/SparseIntArray;

    invoke-virtual {v9, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v9

    packed-switch v9, :pswitch_data_b24

    :pswitch_8b
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v20, v15

    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_aa
    :goto_aa
    const/4 v15, 0x5

    goto/16 :goto_5c6

    :pswitch_ad
    move/from16 v20, v15

    iget-boolean v9, v5, Lx2/j;->g:Z

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    const/16 v10, 0x63

    invoke-virtual {v6, v10, v9}, Lx2/h;->d(IZ)V

    goto :goto_aa

    :pswitch_bb
    move/from16 v20, v15

    sget v9, Lw2/a;->y0:I

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v9

    iget v9, v9, Landroid/util/TypedValue;->type:I

    const/4 v15, 0x3

    if-ne v9, v15, :cond_cc

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    goto :goto_aa

    :cond_cc
    iget v9, v0, Lx2/i;->a:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    iput v9, v0, Lx2/i;->a:I

    goto :goto_aa

    :pswitch_d5
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->o0:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    const/16 v10, 0x61

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto :goto_aa

    :pswitch_e3
    move/from16 v20, v15

    const/4 v9, 0x1

    invoke-static {v6, v1, v10, v9}, Lx2/n;->g(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto :goto_aa

    :pswitch_ea
    move/from16 v20, v15

    const/4 v9, 0x0

    invoke-static {v6, v1, v10, v9}, Lx2/n;->g(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto :goto_aa

    :pswitch_f1
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->S:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0x5e

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto :goto_aa

    :pswitch_ff
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->L:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0x5d

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto :goto_aa

    :pswitch_10d
    move/from16 v20, v15

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_aa

    :pswitch_12e
    move/from16 v20, v15

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v9

    iget v9, v9, Landroid/util/TypedValue;->type:I

    const/4 v15, 0x1

    if-ne v9, v15, :cond_151

    const/4 v15, -0x1

    invoke-virtual {v1, v10, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    iput v9, v4, Lx2/k;->i:I

    const/16 v10, 0x59

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    iget v9, v4, Lx2/k;->i:I

    if-eq v9, v15, :cond_aa

    const/4 v9, -0x2

    const/16 v10, 0x58

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :cond_151
    const/4 v15, 0x3

    if-ne v9, v15, :cond_183

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v4, Lx2/k;->h:Ljava/lang/String;

    const/16 v15, 0x5a

    invoke-virtual {v6, v15, v9}, Lx2/h;->c(ILjava/lang/String;)V

    iget-object v9, v4, Lx2/k;->h:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    if-lez v9, :cond_17b

    const/4 v15, -0x1

    invoke-virtual {v1, v10, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    iput v9, v4, Lx2/k;->i:I

    const/16 v10, 0x59

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    const/4 v9, -0x2

    const/16 v10, 0x58

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :cond_17b
    const/16 v10, 0x58

    const/4 v15, -0x1

    invoke-virtual {v6, v10, v15}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :cond_183
    const/16 v9, 0x58

    iget v15, v4, Lx2/k;->i:I

    invoke-virtual {v1, v10, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v10

    invoke-virtual {v6, v9, v10}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_190
    move/from16 v20, v15

    iget v9, v4, Lx2/k;->f:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    const/16 v10, 0x55

    invoke-virtual {v6, v9, v10}, Lx2/h;->a(FI)V

    goto/16 :goto_aa

    :pswitch_19f
    move/from16 v20, v15

    iget v9, v4, Lx2/k;->g:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v9

    const/16 v10, 0x54

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_1ae
    move/from16 v20, v15

    iget v9, v3, Lx2/m;->h:I

    invoke-static {v1, v10, v9}, Lx2/n;->f(Landroid/content/res/TypedArray;II)I

    move-result v9

    const/16 v10, 0x53

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_1bd
    move/from16 v20, v15

    iget v9, v4, Lx2/k;->b:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v9

    const/16 v10, 0x52

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_1cc
    move/from16 v20, v15

    iget-boolean v9, v5, Lx2/j;->m0:Z

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    const/16 v10, 0x51

    invoke-virtual {v6, v10, v9}, Lx2/h;->d(IZ)V

    goto/16 :goto_aa

    :pswitch_1db
    move/from16 v20, v15

    iget-boolean v9, v5, Lx2/j;->l0:Z

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    const/16 v10, 0x50

    invoke-virtual {v6, v10, v9}, Lx2/h;->d(IZ)V

    goto/16 :goto_aa

    :pswitch_1ea
    move/from16 v20, v15

    iget v9, v4, Lx2/k;->d:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    const/16 v10, 0x4f

    invoke-virtual {v6, v9, v10}, Lx2/h;->a(FI)V

    goto/16 :goto_aa

    :pswitch_1f9
    move/from16 v20, v15

    iget v9, v2, Lx2/l;->b:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    const/16 v10, 0x4e

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_208
    move/from16 v20, v15

    const/16 v9, 0x4d

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Lx2/h;->c(ILjava/lang/String;)V

    goto/16 :goto_aa

    :pswitch_215
    move/from16 v20, v15

    iget v9, v4, Lx2/k;->c:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    const/16 v10, 0x4c

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_224
    move/from16 v20, v15

    iget-boolean v9, v5, Lx2/j;->n0:Z

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    const/16 v10, 0x4b

    invoke-virtual {v6, v10, v9}, Lx2/h;->d(IZ)V

    goto/16 :goto_aa

    :pswitch_233
    move/from16 v20, v15

    const/16 v9, 0x4a

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Lx2/h;->c(ILjava/lang/String;)V

    goto/16 :goto_aa

    :pswitch_240
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->g0:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0x49

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_24f
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->f0:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    const/16 v10, 0x48

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_25e
    move/from16 v20, v15

    move-object/from16 v9, v18

    invoke-static {v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_aa

    :pswitch_267
    move/from16 v20, v15

    move-object/from16 v9, v18

    const/16 v15, 0x46

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    invoke-virtual {v6, v10, v15}, Lx2/h;->a(FI)V

    goto/16 :goto_aa

    :pswitch_278
    move/from16 v20, v15

    const/high16 v9, 0x3f800000    # 1.0f

    const/16 v15, 0x45

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    invoke-virtual {v6, v10, v15}, Lx2/h;->a(FI)V

    goto/16 :goto_aa

    :pswitch_287
    move/from16 v20, v15

    iget v9, v2, Lx2/l;->d:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    const/16 v10, 0x44

    invoke-virtual {v6, v9, v10}, Lx2/h;->a(FI)V

    goto/16 :goto_aa

    :pswitch_296
    move/from16 v20, v15

    iget v9, v4, Lx2/k;->e:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    const/16 v10, 0x43

    invoke-virtual {v6, v9, v10}, Lx2/h;->a(FI)V

    goto/16 :goto_aa

    :pswitch_2a5
    move/from16 v20, v15

    const/16 v9, 0x42

    const/4 v15, 0x0

    invoke-virtual {v1, v10, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    invoke-virtual {v6, v9, v10}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_2b3
    move/from16 v20, v15

    const/4 v15, 0x0

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v9

    iget v9, v9, Landroid/util/TypedValue;->type:I

    const/4 v15, 0x3

    if-ne v9, v15, :cond_2ca

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v15, 0x41

    invoke-virtual {v6, v15, v9}, Lx2/h;->c(ILjava/lang/String;)V

    goto/16 :goto_aa

    :cond_2ca
    const/4 v9, 0x0

    const/16 v15, 0x41

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v10

    aget-object v9, v17, v10

    invoke-virtual {v6, v15, v9}, Lx2/h;->c(ILjava/lang/String;)V

    goto/16 :goto_aa

    :pswitch_2d8
    move/from16 v20, v15

    iget v9, v4, Lx2/k;->a:I

    invoke-static {v1, v10, v9}, Lx2/n;->f(Landroid/content/res/TypedArray;II)I

    move-result v9

    const/16 v10, 0x40

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_2e7
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->B:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    const/16 v10, 0x3f

    invoke-virtual {v6, v9, v10}, Lx2/h;->a(FI)V

    goto/16 :goto_aa

    :pswitch_2f6
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->A:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0x3e

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_305
    move/from16 v20, v15

    iget v9, v3, Lx2/m;->a:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    const/16 v10, 0x3c

    invoke-virtual {v6, v9, v10}, Lx2/h;->a(FI)V

    goto/16 :goto_aa

    :pswitch_314
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->c0:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0x3b

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_323
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->b0:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0x3a

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_332
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->a0:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0x39

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_341
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->Z:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0x38

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_350
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->Y:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    const/16 v10, 0x37

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_35f
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->X:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    const/16 v10, 0x36

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_36e
    move/from16 v20, v15

    iget v9, v3, Lx2/m;->k:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v9

    const/16 v10, 0x35

    invoke-virtual {v6, v9, v10}, Lx2/h;->a(FI)V

    goto/16 :goto_aa

    :pswitch_37d
    move/from16 v20, v15

    iget v9, v3, Lx2/m;->j:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v9

    const/16 v10, 0x34

    invoke-virtual {v6, v9, v10}, Lx2/h;->a(FI)V

    goto/16 :goto_aa

    :pswitch_38c
    move/from16 v20, v15

    iget v9, v3, Lx2/m;->i:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v9

    const/16 v10, 0x33

    invoke-virtual {v6, v9, v10}, Lx2/h;->a(FI)V

    goto/16 :goto_aa

    :pswitch_39b
    move/from16 v20, v15

    iget v9, v3, Lx2/m;->g:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v9

    const/16 v10, 0x32

    invoke-virtual {v6, v9, v10}, Lx2/h;->a(FI)V

    goto/16 :goto_aa

    :pswitch_3aa
    move/from16 v20, v15

    iget v9, v3, Lx2/m;->f:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v9

    const/16 v10, 0x31

    invoke-virtual {v6, v9, v10}, Lx2/h;->a(FI)V

    goto/16 :goto_aa

    :pswitch_3b9
    move/from16 v20, v15

    iget v9, v3, Lx2/m;->e:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    const/16 v10, 0x30

    invoke-virtual {v6, v9, v10}, Lx2/h;->a(FI)V

    goto/16 :goto_aa

    :pswitch_3c8
    move/from16 v20, v15

    iget v9, v3, Lx2/m;->d:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    const/16 v10, 0x2f

    invoke-virtual {v6, v9, v10}, Lx2/h;->a(FI)V

    goto/16 :goto_aa

    :pswitch_3d7
    move/from16 v20, v15

    iget v9, v3, Lx2/m;->c:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    const/16 v10, 0x2e

    invoke-virtual {v6, v9, v10}, Lx2/h;->a(FI)V

    goto/16 :goto_aa

    :pswitch_3e6
    move/from16 v20, v15

    iget v9, v3, Lx2/m;->b:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    const/16 v10, 0x2d

    invoke-virtual {v6, v9, v10}, Lx2/h;->a(FI)V

    goto/16 :goto_aa

    :pswitch_3f5
    move/from16 v20, v15

    const/16 v9, 0x2c

    const/4 v15, 0x1

    invoke-virtual {v6, v9, v15}, Lx2/h;->d(IZ)V

    iget v15, v3, Lx2/m;->m:F

    invoke-virtual {v1, v10, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v10

    invoke-virtual {v6, v10, v9}, Lx2/h;->a(FI)V

    goto/16 :goto_aa

    :pswitch_408
    move/from16 v20, v15

    iget v9, v2, Lx2/l;->c:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    const/16 v10, 0x2b

    invoke-virtual {v6, v9, v10}, Lx2/h;->a(FI)V

    goto/16 :goto_aa

    :pswitch_417
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->W:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    const/16 v10, 0x2a

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_426
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->V:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    const/16 v10, 0x29

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_435
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->T:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    const/16 v10, 0x28

    invoke-virtual {v6, v9, v10}, Lx2/h;->a(FI)V

    goto/16 :goto_aa

    :pswitch_444
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->U:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    const/16 v10, 0x27

    invoke-virtual {v6, v9, v10}, Lx2/h;->a(FI)V

    goto/16 :goto_aa

    :pswitch_453
    move/from16 v20, v15

    iget v9, v0, Lx2/i;->a:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    iput v9, v0, Lx2/i;->a:I

    const/16 v10, 0x26

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_464
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->x:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    const/16 v10, 0x25

    invoke-virtual {v6, v9, v10}, Lx2/h;->a(FI)V

    goto/16 :goto_aa

    :pswitch_473
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->H:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0x22

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_482
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->K:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0x1f

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_491
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->G:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0x1c

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_4a0
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->E:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    const/16 v10, 0x1b

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_4af
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->F:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0x18

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_4be
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->b:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v9

    const/16 v10, 0x17

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_4cd
    move/from16 v20, v15

    iget v9, v2, Lx2/l;->a:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    aget v9, v16, v9

    const/16 v10, 0x16

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_4de
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->c:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v9

    const/16 v10, 0x15

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_4ed
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->w:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    const/16 v10, 0x14

    invoke-virtual {v6, v9, v10}, Lx2/h;->a(FI)V

    goto/16 :goto_aa

    :pswitch_4fc
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->f:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    const/16 v10, 0x13

    invoke-virtual {v6, v9, v10}, Lx2/h;->a(FI)V

    goto/16 :goto_aa

    :pswitch_50b
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->e:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v9

    const/16 v10, 0x12

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_51a
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->d:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v9

    const/16 v10, 0x11

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_529
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->N:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0x10

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_538
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->R:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0xf

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_547
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->O:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0xe

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_556
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->M:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0xd

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_565
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->Q:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0xc

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_574
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->P:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0xb

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_583
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->J:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0x8

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_592
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->D:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v9

    const/4 v10, 0x7

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_5a0
    move/from16 v20, v15

    iget v9, v5, Lx2/j;->C:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v9

    const/4 v10, 0x6

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_5ae
    move/from16 v20, v15

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x5

    invoke-virtual {v6, v15, v9}, Lx2/h;->c(ILjava/lang/String;)V

    goto :goto_5c6

    :pswitch_5b9
    move/from16 v20, v15

    const/4 v15, 0x5

    iget v9, v5, Lx2/j;->I:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/4 v10, 0x2

    invoke-virtual {v6, v10, v9}, Lx2/h;->b(II)V

    :goto_5c6
    add-int/lit8 v9, v19, 0x1

    move/from16 v15, v20

    goto/16 :goto_7a

    :cond_5cc
    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v6

    const/4 v10, 0x0

    :goto_5d7
    if-ge v10, v6, :cond_b19

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v9

    const/4 v15, 0x1

    if-eq v9, v15, :cond_5f2

    const/16 v15, 0x17

    if-eq v15, v9, :cond_5f2

    const/16 v15, 0x18

    if-eq v15, v9, :cond_5f4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5f4

    :cond_5f2
    const/16 v15, 0x18

    :cond_5f4
    :goto_5f4
    invoke-virtual {v14, v9}, Landroid/util/SparseIntArray;->get(I)I

    move-result v19

    packed-switch v19, :pswitch_data_bec

    :pswitch_5fb
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 p2, v6

    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Landroid/util/SparseIntArray;->get(I)I

    move-result v6

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_61a
    :goto_61a
    const/4 v15, 0x0

    goto/16 :goto_b13

    :pswitch_61d
    move/from16 p2, v6

    iget v6, v5, Lx2/j;->o0:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Lx2/j;->o0:I

    goto :goto_61a

    :pswitch_628
    move/from16 p2, v6

    const/4 v15, 0x1

    invoke-static {v5, v1, v9, v15}, Lx2/n;->g(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto :goto_61a

    :pswitch_62f
    move/from16 p2, v6

    const/4 v15, 0x0

    invoke-static {v5, v1, v9, v15}, Lx2/n;->g(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_b13

    :pswitch_637
    move/from16 p2, v6

    iget v6, v5, Lx2/j;->S:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lx2/j;->S:I

    goto :goto_61a

    :pswitch_642
    move/from16 p2, v6

    iget v6, v5, Lx2/j;->L:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lx2/j;->L:I

    goto :goto_61a

    :pswitch_64d
    move/from16 p2, v6

    iget v6, v5, Lx2/j;->r:I

    invoke-static {v1, v9, v6}, Lx2/n;->f(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lx2/j;->r:I

    goto :goto_61a

    :pswitch_658
    move/from16 p2, v6

    iget v6, v5, Lx2/j;->q:I

    invoke-static {v1, v9, v6}, Lx2/n;->f(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lx2/j;->q:I

    goto :goto_61a

    :pswitch_663
    move/from16 p2, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Landroid/util/SparseIntArray;->get(I)I

    move-result v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_61a

    :pswitch_683
    move/from16 p2, v6

    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v6

    iget v6, v6, Landroid/util/TypedValue;->type:I

    const/4 v15, 0x1

    if-ne v6, v15, :cond_696

    const/4 v15, -0x1

    invoke-virtual {v1, v9, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v4, Lx2/k;->i:I

    goto :goto_61a

    :cond_696
    const/4 v15, 0x3

    if-ne v6, v15, :cond_6ae

    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lx2/k;->h:Ljava/lang/String;

    invoke-virtual {v6, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_61a

    const/4 v15, -0x1

    invoke-virtual {v1, v9, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v4, Lx2/k;->i:I

    goto/16 :goto_61a

    :cond_6ae
    const/4 v15, -0x1

    iget v6, v4, Lx2/k;->i:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    goto/16 :goto_61a

    :pswitch_6b6
    move/from16 p2, v6

    const/4 v15, -0x1

    iget v6, v4, Lx2/k;->f:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v4, Lx2/k;->f:F

    goto/16 :goto_61a

    :pswitch_6c3
    move/from16 p2, v6

    const/4 v15, -0x1

    iget v6, v4, Lx2/k;->g:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v6

    iput v6, v4, Lx2/k;->g:I

    goto/16 :goto_61a

    :pswitch_6d0
    move/from16 p2, v6

    const/4 v15, -0x1

    iget v6, v3, Lx2/m;->h:I

    invoke-static {v1, v9, v6}, Lx2/n;->f(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v3, Lx2/m;->h:I

    goto/16 :goto_61a

    :pswitch_6dd
    move/from16 p2, v6

    const/4 v15, -0x1

    iget v6, v4, Lx2/k;->b:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v6

    iput v6, v4, Lx2/k;->b:I

    goto/16 :goto_61a

    :pswitch_6ea
    move/from16 p2, v6

    const/4 v15, -0x1

    iget-boolean v6, v5, Lx2/j;->m0:Z

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v5, Lx2/j;->m0:Z

    goto/16 :goto_61a

    :pswitch_6f7
    move/from16 p2, v6

    const/4 v15, -0x1

    iget-boolean v6, v5, Lx2/j;->l0:Z

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v5, Lx2/j;->l0:Z

    goto/16 :goto_61a

    :pswitch_704
    move/from16 p2, v6

    const/4 v15, -0x1

    iget v6, v4, Lx2/k;->d:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v4, Lx2/k;->d:F

    goto/16 :goto_61a

    :pswitch_711
    move/from16 p2, v6

    const/4 v15, -0x1

    iget v6, v2, Lx2/l;->b:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v2, Lx2/l;->b:I

    goto/16 :goto_61a

    :pswitch_71e
    move/from16 p2, v6

    const/4 v15, -0x1

    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lx2/j;->k0:Ljava/lang/String;

    goto/16 :goto_61a

    :pswitch_729
    move/from16 p2, v6

    const/4 v15, -0x1

    iget v6, v4, Lx2/k;->c:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v4, Lx2/k;->c:I

    goto/16 :goto_61a

    :pswitch_736
    move/from16 p2, v6

    const/4 v15, -0x1

    iget-boolean v6, v5, Lx2/j;->n0:Z

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v5, Lx2/j;->n0:Z

    goto/16 :goto_61a

    :pswitch_743
    move/from16 p2, v6

    const/4 v15, -0x1

    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lx2/j;->j0:Ljava/lang/String;

    goto/16 :goto_61a

    :pswitch_74e
    move/from16 p2, v6

    const/4 v15, -0x1

    iget v6, v5, Lx2/j;->g0:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lx2/j;->g0:I

    goto/16 :goto_61a

    :pswitch_75b
    move/from16 p2, v6

    const/4 v15, -0x1

    iget v6, v5, Lx2/j;->f0:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Lx2/j;->f0:I

    goto/16 :goto_61a

    :pswitch_768
    move/from16 p2, v6

    move-object/from16 v6, v18

    const/4 v15, -0x1

    invoke-static {v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_61a

    :pswitch_772
    move/from16 p2, v6

    move-object/from16 v6, v18

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v1, v9, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    iput v9, v5, Lx2/j;->e0:F

    goto/16 :goto_61a

    :pswitch_780
    move/from16 p2, v6

    move-object/from16 v6, v18

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v1, v9, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    iput v9, v5, Lx2/j;->d0:F

    goto/16 :goto_61a

    :pswitch_78e
    move/from16 p2, v6

    move-object/from16 v6, v18

    iget v15, v2, Lx2/l;->d:F

    invoke-virtual {v1, v9, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    iput v9, v2, Lx2/l;->d:F

    goto/16 :goto_61a

    :pswitch_79c
    move/from16 p2, v6

    move-object/from16 v6, v18

    iget v15, v4, Lx2/k;->e:F

    invoke-virtual {v1, v9, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    iput v9, v4, Lx2/k;->e:F

    goto/16 :goto_61a

    :pswitch_7aa
    move/from16 p2, v6

    move-object/from16 v6, v18

    const/4 v15, 0x0

    invoke-virtual {v1, v9, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_b13

    :pswitch_7b7
    move/from16 p2, v6

    move-object/from16 v6, v18

    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v15

    iget v15, v15, Landroid/util/TypedValue;->type:I

    const/4 v6, 0x3

    if-ne v15, v6, :cond_7cc

    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_61a

    :cond_7cc
    const/4 v15, 0x0

    invoke-virtual {v1, v9, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v9

    aget-object v9, v17, v9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_b13

    :pswitch_7d8
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v4, Lx2/k;->a:I

    invoke-static {v1, v9, v6}, Lx2/n;->f(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v4, Lx2/k;->a:I

    goto/16 :goto_b13

    :pswitch_7e5
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->B:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v5, Lx2/j;->B:F

    goto/16 :goto_b13

    :pswitch_7f2
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->A:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lx2/j;->A:I

    goto/16 :goto_b13

    :pswitch_7ff
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->z:I

    invoke-static {v1, v9, v6}, Lx2/n;->f(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lx2/j;->z:I

    goto/16 :goto_b13

    :pswitch_80c
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v3, Lx2/m;->a:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v3, Lx2/m;->a:F

    goto/16 :goto_b13

    :pswitch_819
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->c0:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lx2/j;->c0:I

    goto/16 :goto_b13

    :pswitch_826
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->b0:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lx2/j;->b0:I

    goto/16 :goto_b13

    :pswitch_833
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->a0:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lx2/j;->a0:I

    goto/16 :goto_b13

    :pswitch_840
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->Z:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lx2/j;->Z:I

    goto/16 :goto_b13

    :pswitch_84d
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->Y:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Lx2/j;->Y:I

    goto/16 :goto_b13

    :pswitch_85a
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->X:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Lx2/j;->X:I

    goto/16 :goto_b13

    :pswitch_867
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v3, Lx2/m;->k:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v3, Lx2/m;->k:F

    goto/16 :goto_b13

    :pswitch_874
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v3, Lx2/m;->j:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v3, Lx2/m;->j:F

    goto/16 :goto_b13

    :pswitch_881
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v3, Lx2/m;->i:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v3, Lx2/m;->i:F

    goto/16 :goto_b13

    :pswitch_88e
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v3, Lx2/m;->g:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v3, Lx2/m;->g:F

    goto/16 :goto_b13

    :pswitch_89b
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v3, Lx2/m;->f:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v3, Lx2/m;->f:F

    goto/16 :goto_b13

    :pswitch_8a8
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v3, Lx2/m;->e:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v3, Lx2/m;->e:F

    goto/16 :goto_b13

    :pswitch_8b5
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v3, Lx2/m;->d:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v3, Lx2/m;->d:F

    goto/16 :goto_b13

    :pswitch_8c2
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v3, Lx2/m;->c:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v3, Lx2/m;->c:F

    goto/16 :goto_b13

    :pswitch_8cf
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v3, Lx2/m;->b:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v3, Lx2/m;->b:F

    goto/16 :goto_b13

    :pswitch_8dc
    move/from16 p2, v6

    const/4 v6, 0x1

    const/4 v15, 0x0

    iput-boolean v6, v3, Lx2/m;->l:Z

    iget v6, v3, Lx2/m;->m:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v3, Lx2/m;->m:F

    goto/16 :goto_b13

    :pswitch_8ec
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v2, Lx2/l;->c:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v2, Lx2/l;->c:F

    goto/16 :goto_b13

    :pswitch_8f9
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->W:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Lx2/j;->W:I

    goto/16 :goto_b13

    :pswitch_906
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->V:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Lx2/j;->V:I

    goto/16 :goto_b13

    :pswitch_913
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->T:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v5, Lx2/j;->T:F

    goto/16 :goto_b13

    :pswitch_920
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->U:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v5, Lx2/j;->U:F

    goto/16 :goto_b13

    :pswitch_92d
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v0, Lx2/i;->a:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v0, Lx2/i;->a:I

    goto/16 :goto_b13

    :pswitch_93a
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->x:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v5, Lx2/j;->x:F

    goto/16 :goto_b13

    :pswitch_947
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->l:I

    invoke-static {v1, v9, v6}, Lx2/n;->f(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lx2/j;->l:I

    goto/16 :goto_b13

    :pswitch_954
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->m:I

    invoke-static {v1, v9, v6}, Lx2/n;->f(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lx2/j;->m:I

    goto/16 :goto_b13

    :pswitch_961
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->H:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lx2/j;->H:I

    goto/16 :goto_b13

    :pswitch_96e
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->t:I

    invoke-static {v1, v9, v6}, Lx2/n;->f(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lx2/j;->t:I

    goto/16 :goto_b13

    :pswitch_97b
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->s:I

    invoke-static {v1, v9, v6}, Lx2/n;->f(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lx2/j;->s:I

    goto/16 :goto_b13

    :pswitch_988
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->K:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lx2/j;->K:I

    goto/16 :goto_b13

    :pswitch_995
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->k:I

    invoke-static {v1, v9, v6}, Lx2/n;->f(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lx2/j;->k:I

    goto/16 :goto_b13

    :pswitch_9a2
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->j:I

    invoke-static {v1, v9, v6}, Lx2/n;->f(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lx2/j;->j:I

    goto/16 :goto_b13

    :pswitch_9af
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->G:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lx2/j;->G:I

    goto/16 :goto_b13

    :pswitch_9bc
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->E:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Lx2/j;->E:I

    goto/16 :goto_b13

    :pswitch_9c9
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->i:I

    invoke-static {v1, v9, v6}, Lx2/n;->f(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lx2/j;->i:I

    goto/16 :goto_b13

    :pswitch_9d6
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->h:I

    invoke-static {v1, v9, v6}, Lx2/n;->f(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lx2/j;->h:I

    goto/16 :goto_b13

    :pswitch_9e3
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->F:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lx2/j;->F:I

    goto/16 :goto_b13

    :pswitch_9f0
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->b:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v6

    iput v6, v5, Lx2/j;->b:I

    goto/16 :goto_b13

    :pswitch_9fd
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v2, Lx2/l;->a:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v2, Lx2/l;->a:I

    aget v6, v16, v6

    iput v6, v2, Lx2/l;->a:I

    goto/16 :goto_b13

    :pswitch_a0e
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->c:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v6

    iput v6, v5, Lx2/j;->c:I

    goto/16 :goto_b13

    :pswitch_a1b
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->w:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v5, Lx2/j;->w:F

    goto/16 :goto_b13

    :pswitch_a28
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->f:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v5, Lx2/j;->f:F

    goto/16 :goto_b13

    :pswitch_a35
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->e:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v5, Lx2/j;->e:I

    goto/16 :goto_b13

    :pswitch_a42
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->d:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v5, Lx2/j;->d:I

    goto/16 :goto_b13

    :pswitch_a4f
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->N:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lx2/j;->N:I

    goto/16 :goto_b13

    :pswitch_a5c
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->R:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lx2/j;->R:I

    goto/16 :goto_b13

    :pswitch_a69
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->O:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lx2/j;->O:I

    goto/16 :goto_b13

    :pswitch_a76
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->M:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lx2/j;->M:I

    goto/16 :goto_b13

    :pswitch_a83
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->Q:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lx2/j;->Q:I

    goto/16 :goto_b13

    :pswitch_a90
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->P:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lx2/j;->P:I

    goto/16 :goto_b13

    :pswitch_a9d
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->u:I

    invoke-static {v1, v9, v6}, Lx2/n;->f(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lx2/j;->u:I

    goto/16 :goto_b13

    :pswitch_aaa
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->v:I

    invoke-static {v1, v9, v6}, Lx2/n;->f(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lx2/j;->v:I

    goto :goto_b13

    :pswitch_ab6
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->J:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lx2/j;->J:I

    goto :goto_b13

    :pswitch_ac2
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->D:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v5, Lx2/j;->D:I

    goto :goto_b13

    :pswitch_ace
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->C:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v5, Lx2/j;->C:I

    goto :goto_b13

    :pswitch_ada
    move/from16 p2, v6

    const/4 v15, 0x0

    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lx2/j;->y:Ljava/lang/String;

    goto :goto_b13

    :pswitch_ae4
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->n:I

    invoke-static {v1, v9, v6}, Lx2/n;->f(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lx2/j;->n:I

    goto :goto_b13

    :pswitch_af0
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->o:I

    invoke-static {v1, v9, v6}, Lx2/n;->f(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lx2/j;->o:I

    goto :goto_b13

    :pswitch_afc
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->I:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lx2/j;->I:I

    goto :goto_b13

    :pswitch_b08
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lx2/j;->p:I

    invoke-static {v1, v9, v6}, Lx2/n;->f(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lx2/j;->p:I

    :goto_b13
    add-int/lit8 v10, v10, 0x1

    move/from16 v6, p2

    goto/16 :goto_5d7

    :cond_b19
    iget-object v2, v5, Lx2/j;->j0:Ljava/lang/String;

    if-eqz v2, :cond_b20

    const/4 v2, 0x0

    iput-object v2, v5, Lx2/j;->i0:[I

    :cond_b20
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0

    :pswitch_data_b24
    .packed-switch 0x2
        :pswitch_5b9
        :pswitch_8b
        :pswitch_8b
        :pswitch_5ae
        :pswitch_5a0
        :pswitch_592
        :pswitch_583
        :pswitch_8b
        :pswitch_8b
        :pswitch_574
        :pswitch_565
        :pswitch_556
        :pswitch_547
        :pswitch_538
        :pswitch_529
        :pswitch_51a
        :pswitch_50b
        :pswitch_4fc
        :pswitch_4ed
        :pswitch_4de
        :pswitch_4cd
        :pswitch_4be
        :pswitch_4af
        :pswitch_8b
        :pswitch_8b
        :pswitch_4a0
        :pswitch_491
        :pswitch_8b
        :pswitch_8b
        :pswitch_482
        :pswitch_8b
        :pswitch_8b
        :pswitch_473
        :pswitch_8b
        :pswitch_8b
        :pswitch_464
        :pswitch_453
        :pswitch_444
        :pswitch_435
        :pswitch_426
        :pswitch_417
        :pswitch_408
        :pswitch_3f5
        :pswitch_3e6
        :pswitch_3d7
        :pswitch_3c8
        :pswitch_3b9
        :pswitch_3aa
        :pswitch_39b
        :pswitch_38c
        :pswitch_37d
        :pswitch_36e
        :pswitch_35f
        :pswitch_350
        :pswitch_341
        :pswitch_332
        :pswitch_323
        :pswitch_314
        :pswitch_305
        :pswitch_8b
        :pswitch_2f6
        :pswitch_2e7
        :pswitch_2d8
        :pswitch_2b3
        :pswitch_2a5
        :pswitch_296
        :pswitch_287
        :pswitch_278
        :pswitch_267
        :pswitch_25e
        :pswitch_24f
        :pswitch_240
        :pswitch_233
        :pswitch_224
        :pswitch_215
        :pswitch_208
        :pswitch_1f9
        :pswitch_1ea
        :pswitch_1db
        :pswitch_1cc
        :pswitch_1bd
        :pswitch_1ae
        :pswitch_19f
        :pswitch_190
        :pswitch_12e
        :pswitch_10d
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_ff
        :pswitch_f1
        :pswitch_ea
        :pswitch_e3
        :pswitch_d5
        :pswitch_bb
        :pswitch_ad
    .end packed-switch

    :pswitch_data_bec
    .packed-switch 0x1
        :pswitch_b08
        :pswitch_afc
        :pswitch_af0
        :pswitch_ae4
        :pswitch_ada
        :pswitch_ace
        :pswitch_ac2
        :pswitch_ab6
        :pswitch_aaa
        :pswitch_a9d
        :pswitch_a90
        :pswitch_a83
        :pswitch_a76
        :pswitch_a69
        :pswitch_a5c
        :pswitch_a4f
        :pswitch_a42
        :pswitch_a35
        :pswitch_a28
        :pswitch_a1b
        :pswitch_a0e
        :pswitch_9fd
        :pswitch_9f0
        :pswitch_9e3
        :pswitch_9d6
        :pswitch_9c9
        :pswitch_9bc
        :pswitch_9af
        :pswitch_9a2
        :pswitch_995
        :pswitch_988
        :pswitch_97b
        :pswitch_96e
        :pswitch_961
        :pswitch_954
        :pswitch_947
        :pswitch_93a
        :pswitch_92d
        :pswitch_920
        :pswitch_913
        :pswitch_906
        :pswitch_8f9
        :pswitch_8ec
        :pswitch_8dc
        :pswitch_8cf
        :pswitch_8c2
        :pswitch_8b5
        :pswitch_8a8
        :pswitch_89b
        :pswitch_88e
        :pswitch_881
        :pswitch_874
        :pswitch_867
        :pswitch_85a
        :pswitch_84d
        :pswitch_840
        :pswitch_833
        :pswitch_826
        :pswitch_819
        :pswitch_80c
        :pswitch_7ff
        :pswitch_7f2
        :pswitch_7e5
        :pswitch_7d8
        :pswitch_7b7
        :pswitch_7aa
        :pswitch_79c
        :pswitch_78e
        :pswitch_780
        :pswitch_772
        :pswitch_768
        :pswitch_75b
        :pswitch_74e
        :pswitch_743
        :pswitch_736
        :pswitch_729
        :pswitch_71e
        :pswitch_711
        :pswitch_704
        :pswitch_6f7
        :pswitch_6ea
        :pswitch_6dd
        :pswitch_6d0
        :pswitch_6c3
        :pswitch_6b6
        :pswitch_683
        :pswitch_663
        :pswitch_5fb
        :pswitch_5fb
        :pswitch_5fb
        :pswitch_658
        :pswitch_64d
        :pswitch_642
        :pswitch_637
        :pswitch_62f
        :pswitch_628
        :pswitch_61d
    .end packed-switch
.end method

.method public static f(Landroid/content/res/TypedArray;II)I
    .registers 4

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_c

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    return p0

    :cond_c
    return p2
.end method

.method public static g(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V
    .registers 11

    if-nez p0, :cond_4

    goto/16 :goto_171

    :cond_4
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/16 v3, 0x17

    const/16 v4, 0x15

    const/4 v5, 0x5

    const/4 v6, 0x0

    if-eq v0, v1, :cond_70

    if-eq v0, v5, :cond_2d

    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, -0x4

    const/4 v0, -0x2

    if-eq p1, p2, :cond_2b

    const/4 p2, -0x3

    if-eq p1, p2, :cond_26

    if-eq p1, v0, :cond_28

    const/4 p2, -0x1

    if-eq p1, p2, :cond_28

    :cond_26
    move v2, v6

    goto :goto_32

    :cond_28
    :goto_28
    move v2, v6

    move v6, p1

    goto :goto_32

    :cond_2b
    move v6, v0

    goto :goto_32

    :cond_2d
    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    goto :goto_28

    :goto_32
    instance-of p1, p0, Lx2/e;

    if-eqz p1, :cond_44

    check-cast p0, Lx2/e;

    if-nez p3, :cond_3f

    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput-boolean v2, p0, Lx2/e;->W:Z

    return-void

    :cond_3f
    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput-boolean v2, p0, Lx2/e;->X:Z

    return-void

    :cond_44
    instance-of p1, p0, Lx2/j;

    if-eqz p1, :cond_56

    check-cast p0, Lx2/j;

    if-nez p3, :cond_51

    iput v6, p0, Lx2/j;->b:I

    iput-boolean v2, p0, Lx2/j;->l0:Z

    return-void

    :cond_51
    iput v6, p0, Lx2/j;->c:I

    iput-boolean v2, p0, Lx2/j;->m0:Z

    return-void

    :cond_56
    instance-of p1, p0, Lx2/h;

    if-eqz p1, :cond_171

    check-cast p0, Lx2/h;

    if-nez p3, :cond_67

    invoke-virtual {p0, v3, v6}, Lx2/h;->b(II)V

    const/16 p1, 0x50

    invoke-virtual {p0, p1, v2}, Lx2/h;->d(IZ)V

    return-void

    :cond_67
    invoke-virtual {p0, v4, v6}, Lx2/h;->b(II)V

    const/16 p1, 0x51

    invoke-virtual {p0, p1, v2}, Lx2/h;->d(IZ)V

    return-void

    :cond_70
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_78

    goto/16 :goto_171

    :cond_78
    const/16 p2, 0x3d

    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(I)I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez p2, :cond_171

    sub-int/2addr v0, v2

    if-ge p2, v0, :cond_171

    invoke-virtual {p1, v6, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/2addr p2, v2

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_171

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ratio"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ca

    instance-of p2, p0, Lx2/e;

    if-eqz p2, :cond_b7

    check-cast p0, Lx2/e;

    if-nez p3, :cond_b1

    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto :goto_b3

    :cond_b1
    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :goto_b3
    invoke-static {p0, p1}, Lx2/n;->h(Lx2/e;Ljava/lang/String;)V

    return-void

    :cond_b7
    instance-of p2, p0, Lx2/j;

    if-eqz p2, :cond_c0

    check-cast p0, Lx2/j;

    iput-object p1, p0, Lx2/j;->y:Ljava/lang/String;

    return-void

    :cond_c0
    instance-of p2, p0, Lx2/h;

    if-eqz p2, :cond_171

    check-cast p0, Lx2/h;

    invoke-virtual {p0, v5, p1}, Lx2/h;->c(ILjava/lang/String;)V

    return-void

    :cond_ca
    const-string v0, "weight"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_114

    :try_start_d2
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    instance-of p2, p0, Lx2/e;

    if-eqz p2, :cond_e8

    check-cast p0, Lx2/e;

    if-nez p3, :cond_e3

    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, p0, Lx2/e;->H:F

    return-void

    :cond_e3
    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput p1, p0, Lx2/e;->I:F

    return-void

    :cond_e8
    instance-of p2, p0, Lx2/j;

    if-eqz p2, :cond_fa

    check-cast p0, Lx2/j;

    if-nez p3, :cond_f5

    iput v6, p0, Lx2/j;->b:I

    iput p1, p0, Lx2/j;->U:F

    return-void

    :cond_f5
    iput v6, p0, Lx2/j;->c:I

    iput p1, p0, Lx2/j;->T:F

    return-void

    :cond_fa
    instance-of p2, p0, Lx2/h;

    if-eqz p2, :cond_171

    check-cast p0, Lx2/h;

    if-nez p3, :cond_10b

    invoke-virtual {p0, v3, v6}, Lx2/h;->b(II)V

    const/16 p2, 0x27

    invoke-virtual {p0, p1, p2}, Lx2/h;->a(FI)V

    return-void

    :cond_10b
    invoke-virtual {p0, v4, v6}, Lx2/h;->b(II)V

    const/16 p2, 0x28

    invoke-virtual {p0, p1, p2}, Lx2/h;->a(FI)V
    :try_end_113
    .catch Ljava/lang/NumberFormatException; {:try_start_d2 .. :try_end_113} :catch_171

    return-void

    :cond_114
    const-string v0, "parent"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_171

    :try_start_11c
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    instance-of p2, p0, Lx2/e;

    const/4 v0, 0x2

    if-eqz p2, :cond_142

    check-cast p0, Lx2/e;

    if-nez p3, :cond_13b

    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, p0, Lx2/e;->R:F

    iput v0, p0, Lx2/e;->L:I

    return-void

    :cond_13b
    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput p1, p0, Lx2/e;->S:F

    iput v0, p0, Lx2/e;->M:I

    return-void

    :cond_142
    instance-of p2, p0, Lx2/j;

    if-eqz p2, :cond_158

    check-cast p0, Lx2/j;

    if-nez p3, :cond_151

    iput v6, p0, Lx2/j;->b:I

    iput p1, p0, Lx2/j;->d0:F

    iput v0, p0, Lx2/j;->X:I

    return-void

    :cond_151
    iput v6, p0, Lx2/j;->c:I

    iput p1, p0, Lx2/j;->e0:F

    iput v0, p0, Lx2/j;->Y:I

    return-void

    :cond_158
    instance-of p1, p0, Lx2/h;

    if-eqz p1, :cond_171

    check-cast p0, Lx2/h;

    if-nez p3, :cond_169

    invoke-virtual {p0, v3, v6}, Lx2/h;->b(II)V

    const/16 p1, 0x36

    invoke-virtual {p0, p1, v0}, Lx2/h;->b(II)V

    return-void

    :cond_169
    invoke-virtual {p0, v4, v6}, Lx2/h;->b(II)V

    const/16 p1, 0x37

    invoke-virtual {p0, p1, v0}, Lx2/h;->b(II)V
    :try_end_171
    .catch Ljava/lang/NumberFormatException; {:try_start_11c .. :try_end_171} :catch_171

    :catch_171
    :cond_171
    :goto_171
    return-void
.end method

.method public static h(Lx2/e;Ljava/lang/String;)V
    .registers 9

    if-eqz p1, :cond_7a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x2c

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-lez v1, :cond_30

    add-int/lit8 v5, v0, -0x1

    if-ge v1, v5, :cond_30

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "W"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_22

    goto :goto_2d

    :cond_22
    const-string v2, "H"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2c

    move v2, v3

    goto :goto_2d

    :cond_2c
    move v2, v4

    :goto_2d
    add-int/2addr v1, v3

    move v4, v2

    move v2, v1

    :cond_30
    const/16 v1, 0x3a

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_6d

    sub-int/2addr v0, v3

    if-ge v1, v0, :cond_6d

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/2addr v1, v3

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7a

    :try_start_50
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v5, v0, v2

    if-lez v5, :cond_7a

    cmpl-float v2, v1, v2

    if-lez v2, :cond_7a

    if-ne v4, v3, :cond_68

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    goto :goto_7a

    :cond_68
    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F
    :try_end_6c
    .catch Ljava/lang/NumberFormatException; {:try_start_50 .. :try_end_6c} :catch_7a

    goto :goto_7a

    :cond_6d
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7a

    :try_start_77
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F
    :try_end_7a
    .catch Ljava/lang/NumberFormatException; {:try_start_77 .. :try_end_7a} :catch_7a

    :catch_7a
    :cond_7a
    :goto_7a
    iput-object p1, p0, Lx2/e;->G:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    new-instance v4, Ljava/util/HashSet;

    iget-object v5, v1, Lx2/n;->c:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v7, 0x0

    :goto_14
    const/4 v0, 0x1

    if-ge v7, v3, :cond_303

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    const-string v11, "ConstraintSet"

    if-nez v10, :cond_55

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "id unknown "

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :try_start_32
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v8
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_42} :catch_43

    goto :goto_45

    :catch_43
    const-string v8, "UNKNOWN"

    :goto_45
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4f
    move-object/from16 v17, v4

    move/from16 v18, v7

    goto/16 :goto_2fb

    :cond_55
    iget-boolean v10, v1, Lx2/n;->b:Z

    const/4 v12, -0x1

    if-eqz v10, :cond_65

    if-eq v9, v12, :cond_5d

    goto :goto_65

    :cond_5d
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "All children of ConstraintLayout must have ids to use ConstraintSet"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_65
    :goto_65
    if-ne v9, v12, :cond_68

    :goto_67
    goto :goto_4f

    :cond_68
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2e6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx2/i;

    if-nez v10, :cond_86

    goto :goto_67

    :cond_86
    iget-object v11, v10, Lx2/i;->b:Lx2/l;

    iget-object v13, v10, Lx2/i;->d:Lx2/j;

    iget-object v14, v10, Lx2/i;->e:Lx2/m;

    instance-of v15, v8, Lx2/a;

    if-eqz v15, :cond_bc

    iput v0, v13, Lx2/j;->h0:I

    move-object v0, v8

    check-cast v0, Lx2/a;

    invoke-virtual {v0, v9}, Landroid/view/View;->setId(I)V

    iget v9, v13, Lx2/j;->f0:I

    invoke-virtual {v0, v9}, Lx2/a;->setType(I)V

    iget v9, v13, Lx2/j;->g0:I

    invoke-virtual {v0, v9}, Lx2/a;->setMargin(I)V

    iget-boolean v9, v13, Lx2/j;->n0:Z

    invoke-virtual {v0, v9}, Lx2/a;->setAllowsGoneWidget(Z)V

    iget-object v9, v13, Lx2/j;->i0:[I

    if-eqz v9, :cond_af

    invoke-virtual {v0, v9}, Lx2/c;->setReferencedIds([I)V

    goto :goto_bc

    :cond_af
    iget-object v9, v13, Lx2/j;->j0:Ljava/lang/String;

    if-eqz v9, :cond_bc

    invoke-static {v0, v9}, Lx2/n;->c(Lx2/a;Ljava/lang/String;)[I

    move-result-object v9

    iput-object v9, v13, Lx2/j;->i0:[I

    invoke-virtual {v0, v9}, Lx2/c;->setReferencedIds([I)V

    :cond_bc
    :goto_bc
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lx2/e;

    invoke-virtual {v9}, Lx2/e;->a()V

    invoke-virtual {v10, v9}, Lx2/i;->a(Lx2/e;)V

    iget-object v10, v10, Lx2/i;->f:Ljava/util/HashMap;

    const-string v13, "\" not found on "

    const-string v15, " Custom Attribute \""

    const-string v6, "TransitionLayout"

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_dd
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_231

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/b;

    move-object/from16 v17, v4

    iget-boolean v4, v0, Lx2/b;->a:Z

    if-nez v4, :cond_ff

    const-string v4, "set"

    invoke-static {v4, v1}, Ly/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_fc
    move/from16 v18, v7

    goto :goto_101

    :cond_ff
    move-object v4, v1

    goto :goto_fc

    :goto_101
    :try_start_101
    iget v7, v0, Lx2/b;->b:I

    invoke-static {v7}, Ly/p;->l(I)I

    move-result v7
    :try_end_107
    .catch Ljava/lang/NoSuchMethodException; {:try_start_101 .. :try_end_107} :catch_132
    .catch Ljava/lang/IllegalAccessException; {:try_start_101 .. :try_end_107} :catch_12d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_101 .. :try_end_107} :catch_128

    sget-object v19, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    sget-object v20, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    packed-switch v7, :pswitch_data_3ba

    :goto_10e
    move-object/from16 v21, v10

    goto/16 :goto_227

    :pswitch_112
    :try_start_112
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v12, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    iget v0, v0, Lx2/b;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10e

    :catch_128
    move-exception v0

    move-object/from16 v21, v10

    goto/16 :goto_1e6

    :catch_12d
    move-exception v0

    move-object/from16 v21, v10

    goto/16 :goto_1f9

    :catch_132
    move-exception v0

    move-object/from16 v21, v10

    goto/16 :goto_20c

    :pswitch_137
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v12, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    iget v0, v0, Lx2/b;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10e

    :pswitch_14d
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v12, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    iget-boolean v0, v0, Lx2/b;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10e

    :pswitch_165
    const-class v7, Ljava/lang/CharSequence;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v12, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    iget-object v0, v0, Lx2/b;->e:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10e

    :pswitch_179
    const-class v7, Landroid/graphics/drawable/Drawable;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v12, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7
    :try_end_183
    .catch Ljava/lang/NoSuchMethodException; {:try_start_112 .. :try_end_183} :catch_132
    .catch Ljava/lang/IllegalAccessException; {:try_start_112 .. :try_end_183} :catch_12d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_112 .. :try_end_183} :catch_128

    move-object/from16 v21, v10

    :try_start_185
    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iget v0, v0, Lx2/b;->g:I

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_227

    :catch_198
    move-exception v0

    goto :goto_1e6

    :catch_19a
    move-exception v0

    goto :goto_1f9

    :catch_19c
    move-exception v0

    goto :goto_20c

    :pswitch_19e
    move-object/from16 v21, v10

    filled-new-array/range {v20 .. v20}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v12, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    iget v0, v0, Lx2/b;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_227

    :pswitch_1b6
    move-object/from16 v21, v10

    filled-new-array/range {v19 .. v19}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v12, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    iget v0, v0, Lx2/b;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_227

    :pswitch_1ce
    move-object/from16 v21, v10

    filled-new-array/range {v20 .. v20}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v12, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    iget v0, v0, Lx2/b;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1e5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_185 .. :try_end_1e5} :catch_19c
    .catch Ljava/lang/IllegalAccessException; {:try_start_185 .. :try_end_1e5} :catch_19a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_185 .. :try_end_1e5} :catch_198

    goto :goto_227

    :goto_1e6
    invoke-static {v15, v1, v13}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_227

    :goto_1f9
    invoke-static {v15, v1, v13}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_227

    :goto_20c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " must have a method "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_227
    move-object/from16 v1, p0

    move-object/from16 v4, v17

    move/from16 v7, v18

    move-object/from16 v10, v21

    goto/16 :goto_dd

    :cond_231
    move-object/from16 v17, v4

    move/from16 v18, v7

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v11, Lx2/l;->b:I

    if-nez v0, :cond_241

    iget v0, v11, Lx2/l;->a:I

    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_241
    iget v0, v11, Lx2/l;->c:F

    invoke-virtual {v8, v0}, Landroid/view/View;->setAlpha(F)V

    iget v0, v14, Lx2/m;->a:F

    invoke-virtual {v8, v0}, Landroid/view/View;->setRotation(F)V

    iget v0, v14, Lx2/m;->b:F

    invoke-virtual {v8, v0}, Landroid/view/View;->setRotationX(F)V

    iget v0, v14, Lx2/m;->c:F

    invoke-virtual {v8, v0}, Landroid/view/View;->setRotationY(F)V

    iget v0, v14, Lx2/m;->d:F

    invoke-virtual {v8, v0}, Landroid/view/View;->setScaleX(F)V

    iget v0, v14, Lx2/m;->e:F

    invoke-virtual {v8, v0}, Landroid/view/View;->setScaleY(F)V

    iget v0, v14, Lx2/m;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2b3

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget v1, v14, Lx2/m;->h:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2cd

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v4

    add-int/2addr v4, v1

    int-to-float v1, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v0, v6

    int-to-float v0, v0

    div-float/2addr v0, v4

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v6

    sub-int/2addr v4, v6

    if-lez v4, :cond_2cd

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v6

    sub-int/2addr v4, v6

    if-lez v4, :cond_2cd

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v0, v4

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v1, v4

    invoke-virtual {v8, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setPivotY(F)V

    goto :goto_2cd

    :cond_2b3
    iget v0, v14, Lx2/m;->f:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2c0

    iget v0, v14, Lx2/m;->f:F

    invoke-virtual {v8, v0}, Landroid/view/View;->setPivotX(F)V

    :cond_2c0
    iget v0, v14, Lx2/m;->g:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2cd

    iget v0, v14, Lx2/m;->g:F

    invoke-virtual {v8, v0}, Landroid/view/View;->setPivotY(F)V

    :cond_2cd
    :goto_2cd
    iget v0, v14, Lx2/m;->i:F

    invoke-virtual {v8, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, v14, Lx2/m;->j:F

    invoke-virtual {v8, v0}, Landroid/view/View;->setTranslationY(F)V

    iget v0, v14, Lx2/m;->k:F

    invoke-virtual {v8, v0}, Landroid/view/View;->setTranslationZ(F)V

    iget-boolean v0, v14, Lx2/m;->l:Z

    if-eqz v0, :cond_2fb

    iget v0, v14, Lx2/m;->m:F

    invoke-virtual {v8, v0}, Landroid/view/View;->setElevation(F)V

    goto :goto_2fb

    :cond_2e6
    move-object/from16 v17, v4

    move/from16 v18, v7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WARNING NO CONSTRAINTS for view "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2fb
    :goto_2fb
    add-int/lit8 v7, v18, 0x1

    move-object/from16 v1, p0

    move-object/from16 v4, v17

    goto/16 :goto_14

    :cond_303
    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v17}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_309
    :goto_309
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx2/i;

    if-nez v6, :cond_31e

    goto :goto_309

    :cond_31e
    iget-object v7, v6, Lx2/i;->d:Lx2/j;

    iget v8, v7, Lx2/j;->h0:I

    if-ne v8, v0, :cond_383

    new-instance v8, Lx2/a;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v10, 0x20

    new-array v10, v10, [I

    iput-object v10, v8, Lx2/c;->i0:[I

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iput-object v10, v8, Lx2/c;->o0:Ljava/util/HashMap;

    iput-object v9, v8, Lx2/c;->k0:Landroid/content/Context;

    new-instance v9, Lu2/a;

    invoke-direct {v9}, Lu2/a;-><init>()V

    iput-object v9, v8, Lx2/a;->r0:Lu2/a;

    iput-object v9, v8, Lx2/c;->l0:Lu2/i;

    invoke-virtual {v8}, Lx2/c;->i()V

    const/16 v9, 0x8

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    iget-object v9, v7, Lx2/j;->i0:[I

    if-eqz v9, :cond_35c

    invoke-virtual {v8, v9}, Lx2/c;->setReferencedIds([I)V

    goto :goto_369

    :cond_35c
    iget-object v9, v7, Lx2/j;->j0:Ljava/lang/String;

    if-eqz v9, :cond_369

    invoke-static {v8, v9}, Lx2/n;->c(Lx2/a;Ljava/lang/String;)[I

    move-result-object v9

    iput-object v9, v7, Lx2/j;->i0:[I

    invoke-virtual {v8, v9}, Lx2/c;->setReferencedIds([I)V

    :cond_369
    :goto_369
    iget v9, v7, Lx2/j;->f0:I

    invoke-virtual {v8, v9}, Lx2/a;->setType(I)V

    iget v9, v7, Lx2/j;->g0:I

    invoke-virtual {v8, v9}, Lx2/a;->setMargin(I)V

    sget-object v9, Landroidx/constraintlayout/widget/ConstraintLayout;->x0:Lx2/s;

    new-instance v9, Lx2/e;

    invoke-direct {v9}, Lx2/e;-><init>()V

    invoke-virtual {v8}, Lx2/c;->i()V

    invoke-virtual {v6, v9}, Lx2/i;->a(Lx2/e;)V

    invoke-virtual {v2, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_383
    iget-boolean v7, v7, Lx2/j;->a:Z

    if-eqz v7, :cond_309

    new-instance v7, Lx2/p;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Lx2/p;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/view/View;->setId(I)V

    sget-object v4, Landroidx/constraintlayout/widget/ConstraintLayout;->x0:Lx2/s;

    new-instance v4, Lx2/e;

    invoke-direct {v4}, Lx2/e;-><init>()V

    invoke-virtual {v6, v4}, Lx2/i;->a(Lx2/e;)V

    invoke-virtual {v2, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_309

    :cond_3a6
    const/4 v6, 0x0

    :goto_3a7
    if-ge v6, v3, :cond_3b9

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lx2/c;

    if-eqz v1, :cond_3b6

    check-cast v0, Lx2/c;

    invoke-virtual {v0, v2}, Lx2/c;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_3b6
    add-int/lit8 v6, v6, 0x1

    goto :goto_3a7

    :cond_3b9
    return-void

    :pswitch_data_3ba
    .packed-switch 0x0
        :pswitch_1ce
        :pswitch_1b6
        :pswitch_19e
        :pswitch_179
        :pswitch_165
        :pswitch_14d
        :pswitch_137
        :pswitch_112
    .end packed-switch
.end method

.method public final b(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .registers 23

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget-object v3, v1, Lx2/n;->c:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    move v4, v0

    :goto_d
    if-ge v4, v2, :cond_2a0

    move-object/from16 v5, p1

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lx2/e;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v8

    iget-boolean v0, v1, Lx2/n;->b:Z

    if-eqz v0, :cond_30

    const/4 v0, -0x1

    if-eq v8, v0, :cond_28

    goto :goto_30

    :cond_28
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "All children of ConstraintLayout must have ids to use ConstraintSet"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    :goto_30
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, Lx2/i;

    invoke-direct {v9}, Lx2/i;-><init>()V

    invoke-virtual {v3, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lx2/i;

    if-nez v9, :cond_5b

    move/from16 v16, v2

    move-object/from16 v17, v3

    move/from16 v18, v4

    goto/16 :goto_296

    :cond_5b
    iget-object v10, v9, Lx2/i;->b:Lx2/l;

    iget-object v11, v9, Lx2/i;->d:Lx2/j;

    iget-object v12, v9, Lx2/i;->e:Lx2/m;

    const-string v13, "\" not found on "

    const-string v14, " Custom Attribute \""

    const-string v15, "TransitionLayout"

    move/from16 v16, v2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v17, v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move/from16 v18, v4

    iget-object v4, v1, Lx2/n;->a:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_80
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_126

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/b;

    move-object/from16 v20, v4

    :try_start_95
    const-string v4, "BackgroundColor"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ba

    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lx2/b;

    invoke-direct {v5, v0, v4}, Lx2/b;-><init>(Lx2/b;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11e

    :catch_b4
    move-exception v0

    goto :goto_dd

    :catch_b6
    move-exception v0

    goto :goto_f0

    :catch_b8
    move-exception v0

    goto :goto_103

    :cond_ba
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getMap"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Lx2/b;

    invoke-direct {v5, v0, v4}, Lx2/b;-><init>(Lx2/b;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_dc
    .catch Ljava/lang/NoSuchMethodException; {:try_start_95 .. :try_end_dc} :catch_b8
    .catch Ljava/lang/IllegalAccessException; {:try_start_95 .. :try_end_dc} :catch_b6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_95 .. :try_end_dc} :catch_b4

    goto :goto_11e

    :goto_dd
    invoke-static {v14, v1, v13}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_11e

    :goto_f0
    invoke-static {v14, v1, v13}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_11e

    :goto_103
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " must have a method "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_11e
    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v4, v20

    goto/16 :goto_80

    :cond_126
    iput-object v2, v9, Lx2/i;->f:Ljava/util/HashMap;

    iput v8, v9, Lx2/i;->a:I

    iget v0, v7, Lx2/e;->e:I

    iput v0, v11, Lx2/j;->h:I

    iget v0, v7, Lx2/e;->f:I

    iput v0, v11, Lx2/j;->i:I

    iget v0, v7, Lx2/e;->g:I

    iput v0, v11, Lx2/j;->j:I

    iget v0, v7, Lx2/e;->h:I

    iput v0, v11, Lx2/j;->k:I

    iget v0, v7, Lx2/e;->i:I

    iput v0, v11, Lx2/j;->l:I

    iget v0, v7, Lx2/e;->j:I

    iput v0, v11, Lx2/j;->m:I

    iget v0, v7, Lx2/e;->k:I

    iput v0, v11, Lx2/j;->n:I

    iget v0, v7, Lx2/e;->l:I

    iput v0, v11, Lx2/j;->o:I

    iget v0, v7, Lx2/e;->m:I

    iput v0, v11, Lx2/j;->p:I

    iget v0, v7, Lx2/e;->n:I

    iput v0, v11, Lx2/j;->q:I

    iget v0, v7, Lx2/e;->o:I

    iput v0, v11, Lx2/j;->r:I

    iget v0, v7, Lx2/e;->s:I

    iput v0, v11, Lx2/j;->s:I

    iget v0, v7, Lx2/e;->t:I

    iput v0, v11, Lx2/j;->t:I

    iget v0, v7, Lx2/e;->u:I

    iput v0, v11, Lx2/j;->u:I

    iget v0, v7, Lx2/e;->v:I

    iput v0, v11, Lx2/j;->v:I

    iget v0, v7, Lx2/e;->E:F

    iput v0, v11, Lx2/j;->w:F

    iget v0, v7, Lx2/e;->F:F

    iput v0, v11, Lx2/j;->x:F

    iget-object v0, v7, Lx2/e;->G:Ljava/lang/String;

    iput-object v0, v11, Lx2/j;->y:Ljava/lang/String;

    iget v0, v7, Lx2/e;->p:I

    iput v0, v11, Lx2/j;->z:I

    iget v0, v7, Lx2/e;->q:I

    iput v0, v11, Lx2/j;->A:I

    iget v0, v7, Lx2/e;->r:F

    iput v0, v11, Lx2/j;->B:F

    iget v0, v7, Lx2/e;->T:I

    iput v0, v11, Lx2/j;->C:I

    iget v0, v7, Lx2/e;->U:I

    iput v0, v11, Lx2/j;->D:I

    iget v0, v7, Lx2/e;->V:I

    iput v0, v11, Lx2/j;->E:I

    iget v0, v7, Lx2/e;->c:F

    iput v0, v11, Lx2/j;->f:F

    iget v0, v7, Lx2/e;->a:I

    iput v0, v11, Lx2/j;->d:I

    iget v0, v7, Lx2/e;->b:I

    iput v0, v11, Lx2/j;->e:I

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v0, v11, Lx2/j;->b:I

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v0, v11, Lx2/j;->c:I

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v11, Lx2/j;->F:I

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v0, v11, Lx2/j;->G:I

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v11, Lx2/j;->H:I

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v0, v11, Lx2/j;->I:I

    iget v0, v7, Lx2/e;->D:I

    iput v0, v11, Lx2/j;->L:I

    iget v0, v7, Lx2/e;->I:F

    iput v0, v11, Lx2/j;->T:F

    iget v0, v7, Lx2/e;->H:F

    iput v0, v11, Lx2/j;->U:F

    iget v0, v7, Lx2/e;->K:I

    iput v0, v11, Lx2/j;->W:I

    iget v0, v7, Lx2/e;->J:I

    iput v0, v11, Lx2/j;->V:I

    iget-boolean v0, v7, Lx2/e;->W:Z

    iput-boolean v0, v11, Lx2/j;->l0:Z

    iget-boolean v0, v7, Lx2/e;->X:Z

    iput-boolean v0, v11, Lx2/j;->m0:Z

    iget v0, v7, Lx2/e;->L:I

    iput v0, v11, Lx2/j;->X:I

    iget v0, v7, Lx2/e;->M:I

    iput v0, v11, Lx2/j;->Y:I

    iget v0, v7, Lx2/e;->P:I

    iput v0, v11, Lx2/j;->Z:I

    iget v0, v7, Lx2/e;->Q:I

    iput v0, v11, Lx2/j;->a0:I

    iget v0, v7, Lx2/e;->N:I

    iput v0, v11, Lx2/j;->b0:I

    iget v0, v7, Lx2/e;->O:I

    iput v0, v11, Lx2/j;->c0:I

    iget v0, v7, Lx2/e;->R:F

    iput v0, v11, Lx2/j;->d0:F

    iget v0, v7, Lx2/e;->S:F

    iput v0, v11, Lx2/j;->e0:F

    iget-object v0, v7, Lx2/e;->Y:Ljava/lang/String;

    iput-object v0, v11, Lx2/j;->k0:Ljava/lang/String;

    iget v0, v7, Lx2/e;->x:I

    iput v0, v11, Lx2/j;->N:I

    iget v0, v7, Lx2/e;->z:I

    iput v0, v11, Lx2/j;->P:I

    iget v0, v7, Lx2/e;->w:I

    iput v0, v11, Lx2/j;->M:I

    iget v0, v7, Lx2/e;->y:I

    iput v0, v11, Lx2/j;->O:I

    iget v0, v7, Lx2/e;->A:I

    iput v0, v11, Lx2/j;->R:I

    iget v0, v7, Lx2/e;->B:I

    iput v0, v11, Lx2/j;->Q:I

    iget v0, v7, Lx2/e;->C:I

    iput v0, v11, Lx2/j;->S:I

    iget v0, v7, Lx2/e;->Z:I

    iput v0, v11, Lx2/j;->o0:I

    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    iput v0, v11, Lx2/j;->J:I

    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    iput v0, v11, Lx2/j;->K:I

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, v10, Lx2/l;->a:I

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, v10, Lx2/l;->c:F

    invoke-virtual {v6}, Landroid/view/View;->getRotation()F

    move-result v0

    iput v0, v12, Lx2/m;->a:F

    invoke-virtual {v6}, Landroid/view/View;->getRotationX()F

    move-result v0

    iput v0, v12, Lx2/m;->b:F

    invoke-virtual {v6}, Landroid/view/View;->getRotationY()F

    move-result v0

    iput v0, v12, Lx2/m;->c:F

    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, v12, Lx2/m;->d:F

    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, v12, Lx2/m;->e:F

    invoke-virtual {v6}, Landroid/view/View;->getPivotX()F

    move-result v0

    invoke-virtual {v6}, Landroid/view/View;->getPivotY()F

    move-result v1

    float-to-double v2, v0

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-nez v2, :cond_258

    float-to-double v2, v1

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_25c

    :cond_258
    iput v0, v12, Lx2/m;->f:F

    iput v1, v12, Lx2/m;->g:F

    :cond_25c
    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, v12, Lx2/m;->i:F

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, v12, Lx2/m;->j:F

    invoke-virtual {v6}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    iput v0, v12, Lx2/m;->k:F

    iget-boolean v0, v12, Lx2/m;->l:Z

    if-eqz v0, :cond_278

    invoke-virtual {v6}, Landroid/view/View;->getElevation()F

    move-result v0

    iput v0, v12, Lx2/m;->m:F

    :cond_278
    instance-of v0, v6, Lx2/a;

    if-eqz v0, :cond_296

    check-cast v6, Lx2/a;

    invoke-virtual {v6}, Lx2/a;->getAllowsGoneWidget()Z

    move-result v0

    iput-boolean v0, v11, Lx2/j;->n0:Z

    invoke-virtual {v6}, Lx2/c;->getReferencedIds()[I

    move-result-object v0

    iput-object v0, v11, Lx2/j;->i0:[I

    invoke-virtual {v6}, Lx2/a;->getType()I

    move-result v0

    iput v0, v11, Lx2/j;->f0:I

    invoke-virtual {v6}, Lx2/a;->getMargin()I

    move-result v0

    iput v0, v11, Lx2/j;->g0:I

    :cond_296
    :goto_296
    add-int/lit8 v4, v18, 0x1

    move-object/from16 v1, p0

    move/from16 v2, v16

    move-object/from16 v3, v17

    goto/16 :goto_d

    :cond_2a0
    return-void
.end method

.method public final e(ILandroid/content/Context;)V
    .registers 10

    const-string v0, "Error parsing resource: "

    const-string v1, "ConstraintSet"

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    :try_start_c
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    :goto_10
    const/4 v4, 0x1

    if-eq v3, v4, :cond_64

    const/4 v5, 0x2

    if-eq v3, v5, :cond_17

    goto :goto_40

    :cond_17
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {p2, v5, v6}, Lx2/n;->d(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lx2/i;

    move-result-object v5

    const-string v6, "Guideline"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_35

    iget-object v3, v5, Lx2/i;->d:Lx2/j;

    iput-boolean v4, v3, Lx2/j;->a:Z

    goto :goto_35

    :catch_31
    move-exception p2

    goto :goto_45

    :catch_33
    move-exception p2

    goto :goto_55

    :cond_35
    :goto_35
    iget-object v3, p0, Lx2/n;->c:Ljava/util/HashMap;

    iget v4, v5, Lx2/i;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_40
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3
    :try_end_44
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c .. :try_end_44} :catch_33
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_44} :catch_31

    goto :goto_10

    :goto_45
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_64

    :goto_55
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_64
    :goto_64
    return-void
.end method
