.class public final Lmyobfuscated/HM/b;
.super Ljava/lang/Object;


# static fields
.field public static final c:[J

.field public static final d:[I

.field public static final e:[J

.field public static final f:[I

.field public static final g:[J

.field public static final h:[I

.field public static final i:[J

.field public static final j:[I

.field public static final k:[J

.field public static final l:[I

.field public static final m:[J

.field public static final n:[I

.field public static final o:[J

.field public static final p:[I

.field public static final q:[J

.field public static final r:[I


# instance fields
.field public final a:Landroid/os/Vibrator;

.field public final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [J

    fill-array-data v1, :array_0

    sput-object v1, Lmyobfuscated/HM/b;->c:[J

    const/16 v1, 0x50

    const/16 v2, 0x23

    const/4 v3, 0x0

    filled-new-array {v3, v1, v3, v2}, [I

    move-result-object v1

    sput-object v1, Lmyobfuscated/HM/b;->d:[I

    new-array v1, v0, [J

    fill-array-data v1, :array_1

    sput-object v1, Lmyobfuscated/HM/b;->e:[J

    const/16 v1, 0x2d

    const/16 v2, 0x5a

    filled-new-array {v3, v2, v3, v1}, [I

    move-result-object v1

    sput-object v1, Lmyobfuscated/HM/b;->f:[I

    new-array v1, v0, [J

    fill-array-data v1, :array_2

    sput-object v1, Lmyobfuscated/HM/b;->g:[J

    const/16 v1, 0xaa

    filled-new-array {v3, v1, v3, v2}, [I

    move-result-object v1

    sput-object v1, Lmyobfuscated/HM/b;->h:[I

    new-array v1, v0, [J

    fill-array-data v1, :array_3

    sput-object v1, Lmyobfuscated/HM/b;->i:[J

    const/16 v1, 0x8c

    const/16 v2, 0xff

    filled-new-array {v3, v2, v3, v1}, [I

    move-result-object v1

    sput-object v1, Lmyobfuscated/HM/b;->j:[I

    new-array v1, v0, [J

    fill-array-data v1, :array_4

    sput-object v1, Lmyobfuscated/HM/b;->k:[J

    const/16 v1, 0x6e

    filled-new-array {v3, v2, v3, v1}, [I

    move-result-object v1

    sput-object v1, Lmyobfuscated/HM/b;->l:[I

    new-array v1, v0, [J

    fill-array-data v1, :array_5

    sput-object v1, Lmyobfuscated/HM/b;->m:[J

    const/16 v1, 0x78

    const/16 v2, 0xc8

    filled-new-array {v3, v1, v3, v2}, [I

    move-result-object v1

    sput-object v1, Lmyobfuscated/HM/b;->n:[I

    new-array v0, v0, [J

    fill-array-data v0, :array_6

    sput-object v0, Lmyobfuscated/HM/b;->o:[J

    const/16 v0, 0xb4

    filled-new-array {v3, v0, v3, v0}, [I

    move-result-object v0

    sput-object v0, Lmyobfuscated/HM/b;->p:[I

    const/4 v0, 0x6

    new-array v1, v0, [J

    fill-array-data v1, :array_7

    sput-object v1, Lmyobfuscated/HM/b;->q:[J

    new-array v0, v0, [I

    fill-array-data v0, :array_8

    sput-object v0, Lmyobfuscated/HM/b;->r:[I

    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0xe
        0x8
        0xc
    .end array-data

    :array_1
    .array-data 8
        0x0
        0x10
        0xa
        0x12
    .end array-data

    :array_2
    .array-data 8
        0x0
        0x14
        0xa
        0x1a
    .end array-data

    :array_3
    .array-data 8
        0x0
        0x1c
        0xe
        0x24
    .end array-data

    :array_4
    .array-data 8
        0x0
        0x1e
        0xe
        0x2c
    .end array-data

    :array_5
    .array-data 8
        0x0
        0x12
        0x28
        0x18
    .end array-data

    :array_6
    .array-data 8
        0x0
        0x1c
        0x3c
        0x1c
    .end array-data

    :array_7
    .array-data 8
        0x0
        0x18
        0x1e
        0x18
        0x1e
        0x18
    .end array-data

    :array_8
    .array-data 4
        0x0
        0xdc
        0x0
        0xff
        0x0
        0xc8
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Vibrator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/HM/b;->a:Landroid/os/Vibrator;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getApplicationContext(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/HM/b;->b:Landroid/content/Context;

    return-void
.end method

.method public static c([ILjava/lang/Double;)[I
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget v4, p0, v3

    const/4 v5, 0x1

    if-nez v4, :cond_0

    move v4, v2

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const-wide/16 v8, 0x0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v6 .. v11}, Lmyobfuscated/WS/b;->q(DDD)D

    move-result-wide v6

    int-to-double v8, v4

    mul-double/2addr v8, v6

    double-to-int v4, v8

    const/16 v6, 0xff

    invoke-static {v4, v5, v6}, Lmyobfuscated/WS/b;->s(III)I

    move-result v4

    :cond_1
    :goto_1
    invoke-static {v4, v3, v5, v0}, Lmyobfuscated/S6/a;->d(IIILjava/util/ArrayList;)I

    move-result v3

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->G1(Ljava/util/Collection;)[I

    move-result-object p0

    return-object p0
.end method

.method public static d([JLjava/lang/Long;)[J
    .locals 18

    move-object/from16 v0, p0

    if-eqz p1, :cond_b

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-lez v1, :cond_0

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    new-instance v1, Lmyobfuscated/Xk0/h;

    array-length v7, v0

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    const/4 v9, 0x0

    invoke-direct {v1, v9, v7, v8}, Lmyobfuscated/Xk0/f;-><init>(III)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v1

    :cond_1
    :goto_1
    iget-boolean v10, v1, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v10, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/Dk0/A;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    aget-wide v11, v0, v11

    cmp-long v11, v11, v3

    if-lez v11, :cond_1

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-long v10, v1

    const-wide/16 v12, 0x8

    mul-long/2addr v10, v12

    cmp-long v1, v5, v10

    if-gez v1, :cond_4

    move-wide v5, v10

    :cond_4
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    const-string v10, "copyOf(...)"

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    aget-wide v14, v0, v11

    add-long/2addr v3, v14

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v14, v9, 0x1

    if-ltz v9, :cond_9

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v15

    sub-int/2addr v15, v9

    sub-int/2addr v15, v8

    if-nez v15, :cond_6

    move-wide v8, v5

    move-wide/from16 v16, v12

    goto :goto_4

    :cond_6
    aget-wide v8, v0, v11

    long-to-double v8, v8

    move-wide/from16 v16, v12

    long-to-double v12, v3

    div-double/2addr v8, v12

    long-to-double v12, v5

    mul-double/2addr v8, v12

    invoke-static {v8, v9}, Lmyobfuscated/Tk0/a;->c(D)J

    move-result-wide v8

    cmp-long v12, v8, v16

    if-gez v12, :cond_7

    move-wide/from16 v8, v16

    :cond_7
    int-to-long v12, v15

    mul-long v12, v12, v16

    sub-long v12, v5, v12

    cmp-long v15, v8, v12

    if-lez v15, :cond_8

    move-wide v8, v12

    :cond_8
    :goto_4
    aput-wide v8, v1, v11

    aget-wide v11, v0, v11

    sub-long/2addr v3, v11

    sub-long/2addr v5, v8

    move v9, v14

    move-wide/from16 v12, v16

    const/4 v8, 0x1

    goto :goto_3

    :cond_9
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v2

    :cond_a
    return-object v1

    :cond_b
    :goto_5
    return-object v0
.end method


# virtual methods
.method public final a([J[ILmyobfuscated/eK/a;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    iget-object v1, p3, Lmyobfuscated/eK/a;->b:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {p1, v1}, Lmyobfuscated/HM/b;->d([JLjava/lang/Long;)[J

    move-result-object p1

    if-eqz p3, :cond_1

    iget-object v0, p3, Lmyobfuscated/eK/a;->a:Ljava/lang/Double;

    :cond_1
    invoke-static {p2, v0}, Lmyobfuscated/HM/b;->c([ILjava/lang/Double;)[I

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/HM/b;->b([J[I)V

    return-void
.end method

.method public final b([J[I)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v2, -0x1

    iget-object v3, p0, Lmyobfuscated/HM/b;->a:Landroid/os/Vibrator;

    if-lt v0, v1, :cond_1

    invoke-virtual {v3}, Landroid/os/Vibrator;->hasAmplitudeControl()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v2}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1, v2}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    move-result-object p1

    :goto_0
    invoke-virtual {v3, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    return-void

    :cond_1
    invoke-virtual {v3, p1, v2}, Landroid/os/Vibrator;->vibrate([JI)V

    return-void
.end method
