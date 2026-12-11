.class public Lmyobfuscated/ig/b;
.super Lmyobfuscated/Bf/d;


# static fields
.field public static final q1:[I

.field public static r1:Z

.field public static s1:Z


# instance fields
.field public final E0:Landroid/content/Context;

.field public final F0:Lmyobfuscated/ig/g;

.field public final G0:Lmyobfuscated/ig/m;

.field public final H0:J

.field public final I0:I

.field public final J0:Z

.field public K0:Lmyobfuscated/H2/k;

.field public L0:Z

.field public M0:Z

.field public N0:Landroid/view/Surface;

.field public O0:Lcom/google/android/exoplayer2/video/DummySurface;

.field public P0:Z

.field public Q0:I

.field public R0:Z

.field public S0:Z

.field public T0:Z

.field public U0:J

.field public V0:J

.field public W0:J

.field public X0:I

.field public Y0:I

.field public Z0:I

.field public a1:J

.field public b1:J

.field public c1:J

.field public d1:I

.field public e1:I

.field public f1:I

.field public g1:I

.field public h1:F

.field public i1:I

.field public j1:I

.field public k1:I

.field public l1:F

.field public m1:Z

.field public n1:I

.field public o1:Lmyobfuscated/H2/l;

.field public p1:Lmyobfuscated/eg/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lmyobfuscated/ig/b;->q1:[I

    return-void

    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;ZLandroid/os/Handler;Lmyobfuscated/hf/h0;)V
    .locals 2

    const/4 v0, 0x2

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-direct {p0, v1, v0, p2}, Lmyobfuscated/Bf/d;-><init>(FIZ)V

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lmyobfuscated/ig/b;->H0:J

    const/16 p2, 0x32

    iput p2, p0, Lmyobfuscated/ig/b;->I0:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ig/b;->E0:Landroid/content/Context;

    new-instance p2, Lmyobfuscated/ig/g;

    invoke-direct {p2, p1}, Lmyobfuscated/ig/g;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmyobfuscated/ig/b;->F0:Lmyobfuscated/ig/g;

    new-instance p1, Lmyobfuscated/ig/m;

    const/4 p2, 0x0

    invoke-direct {p1, p3, p4, p2}, Lmyobfuscated/ig/m;-><init>(Landroid/os/Handler;Lmyobfuscated/hf/h0;I)V

    iput-object p1, p0, Lmyobfuscated/ig/b;->G0:Lmyobfuscated/ig/m;

    const-string p1, "NVIDIA"

    sget-object p2, Lmyobfuscated/hg/w;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lmyobfuscated/ig/b;->J0:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lmyobfuscated/ig/b;->V0:J

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/ig/b;->e1:I

    iput p1, p0, Lmyobfuscated/ig/b;->f1:I

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p0, Lmyobfuscated/ig/b;->h1:F

    const/4 p3, 0x1

    iput p3, p0, Lmyobfuscated/ig/b;->Q0:I

    const/4 p3, 0x0

    iput p3, p0, Lmyobfuscated/ig/b;->n1:I

    iput p1, p0, Lmyobfuscated/ig/b;->i1:I

    iput p1, p0, Lmyobfuscated/ig/b;->j1:I

    iput p2, p0, Lmyobfuscated/ig/b;->l1:F

    iput p1, p0, Lmyobfuscated/ig/b;->k1:I

    return-void
.end method

.method public static k0(Ljava/lang/String;)Z
    .locals 13

    const-string v0, "OMX.google"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const-class p0, Lmyobfuscated/ig/b;

    monitor-enter p0

    :try_start_0
    sget-boolean v1, Lmyobfuscated/ig/b;->r1:Z

    if-nez v1, :cond_9a

    sget v1, Lmyobfuscated/hg/w;->a:I

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/16 v6, 0x1c

    const/4 v7, 0x2

    const/4 v8, -0x1

    const/4 v9, 0x1

    if-gt v1, v6, :cond_8

    sget-object v10, Lmyobfuscated/hg/w;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    :goto_0
    move v10, v8

    goto :goto_1

    :sswitch_0
    const-string v11, "machuca"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    goto :goto_0

    :cond_1
    move v10, v2

    goto :goto_1

    :sswitch_1
    const-string v11, "once"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    goto :goto_0

    :cond_2
    move v10, v3

    goto :goto_1

    :sswitch_2
    const-string v11, "magnolia"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_0

    :cond_3
    move v10, v4

    goto :goto_1

    :sswitch_3
    const-string v11, "oneday"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_0

    :cond_4
    move v10, v5

    goto :goto_1

    :sswitch_4
    const-string v11, "dangalUHD"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    goto :goto_0

    :cond_5
    move v10, v7

    goto :goto_1

    :sswitch_5
    const-string v11, "dangalFHD"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_0

    :cond_6
    move v10, v9

    goto :goto_1

    :sswitch_6
    const-string v11, "dangal"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    goto :goto_0

    :cond_7
    move v10, v0

    :goto_1
    packed-switch v10, :pswitch_data_0

    goto :goto_3

    :goto_2
    :pswitch_0
    move v0, v9

    goto/16 :goto_8

    :cond_8
    :goto_3
    const/16 v10, 0x1b

    if-gt v1, v10, :cond_9

    :try_start_1
    const-string v11, "HWEML"

    sget-object v12, Lmyobfuscated/hg/w;->b:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    goto :goto_2

    :cond_9
    const/16 v11, 0x1a

    if-gt v1, v11, :cond_99

    sget-object v1, Lmyobfuscated/hg/w;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_1

    :goto_4
    move v2, v8

    goto/16 :goto_5

    :sswitch_7
    const-string v2, "HWWAS-H"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    const/16 v2, 0x8b

    goto/16 :goto_5

    :sswitch_8
    const-string v2, "HWVNS-H"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_4

    :cond_b
    const/16 v2, 0x8a

    goto/16 :goto_5

    :sswitch_9
    const-string v2, "ELUGA_Prim"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    const/16 v2, 0x89

    goto/16 :goto_5

    :sswitch_a
    const-string v2, "ELUGA_Note"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_4

    :cond_d
    const/16 v2, 0x88

    goto/16 :goto_5

    :sswitch_b
    const-string v2, "ASUS_X00AD_2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_4

    :cond_e
    const/16 v2, 0x87

    goto/16 :goto_5

    :sswitch_c
    const-string v2, "HWCAM-H"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_4

    :cond_f
    const/16 v2, 0x86

    goto/16 :goto_5

    :sswitch_d
    const-string v2, "HWBLN-H"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_4

    :cond_10
    const/16 v2, 0x85

    goto/16 :goto_5

    :sswitch_e
    const-string v2, "DM-01K"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_4

    :cond_11
    const/16 v2, 0x84

    goto/16 :goto_5

    :sswitch_f
    const-string v2, "BRAVIA_ATV3_4K"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_4

    :cond_12
    const/16 v2, 0x83

    goto/16 :goto_5

    :sswitch_10
    const-string v2, "Infinix-X572"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_4

    :cond_13
    const/16 v2, 0x82

    goto/16 :goto_5

    :sswitch_11
    const-string v2, "PB2-670M"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_4

    :cond_14
    const/16 v2, 0x81

    goto/16 :goto_5

    :sswitch_12
    const-string v2, "santoni"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_4

    :cond_15
    const/16 v2, 0x80

    goto/16 :goto_5

    :sswitch_13
    const-string v2, "iball8735_9806"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_4

    :cond_16
    const/16 v2, 0x7f

    goto/16 :goto_5

    :sswitch_14
    const-string v2, "CPH1715"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_4

    :cond_17
    const/16 v2, 0x7e

    goto/16 :goto_5

    :sswitch_15
    const-string v2, "CPH1609"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_4

    :cond_18
    const/16 v2, 0x7d

    goto/16 :goto_5

    :sswitch_16
    const-string v2, "woods_f"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_4

    :cond_19
    const/16 v2, 0x7c

    goto/16 :goto_5

    :sswitch_17
    const-string v2, "htc_e56ml_dtul"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto/16 :goto_4

    :cond_1a
    const/16 v2, 0x7b

    goto/16 :goto_5

    :sswitch_18
    const-string v2, "EverStar_S"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto/16 :goto_4

    :cond_1b
    const/16 v2, 0x7a

    goto/16 :goto_5

    :sswitch_19
    const-string v2, "hwALE-H"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto/16 :goto_4

    :cond_1c
    const/16 v2, 0x79

    goto/16 :goto_5

    :sswitch_1a
    const-string v2, "itel_S41"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto/16 :goto_4

    :cond_1d
    const/16 v2, 0x78

    goto/16 :goto_5

    :sswitch_1b
    const-string v2, "LS-5017"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_4

    :cond_1e
    const/16 v2, 0x77

    goto/16 :goto_5

    :sswitch_1c
    const-string v2, "panell_d"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto/16 :goto_4

    :cond_1f
    const/16 v2, 0x76

    goto/16 :goto_5

    :sswitch_1d
    const-string v2, "j2xlteins"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto/16 :goto_4

    :cond_20
    const/16 v2, 0x75

    goto/16 :goto_5

    :sswitch_1e
    const-string v2, "A7000plus"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto/16 :goto_4

    :cond_21
    const/16 v2, 0x74

    goto/16 :goto_5

    :sswitch_1f
    const-string v2, "manning"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    goto/16 :goto_4

    :cond_22
    const/16 v2, 0x73

    goto/16 :goto_5

    :sswitch_20
    const-string v2, "GIONEE_WBL7519"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto/16 :goto_4

    :cond_23
    const/16 v2, 0x72

    goto/16 :goto_5

    :sswitch_21
    const-string v2, "GIONEE_WBL7365"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    goto/16 :goto_4

    :cond_24
    const/16 v2, 0x71

    goto/16 :goto_5

    :sswitch_22
    const-string v2, "GIONEE_WBL5708"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    goto/16 :goto_4

    :cond_25
    const/16 v2, 0x70

    goto/16 :goto_5

    :sswitch_23
    const-string v2, "QM16XE_U"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    goto/16 :goto_4

    :cond_26
    const/16 v2, 0x6f

    goto/16 :goto_5

    :sswitch_24
    const-string v2, "Pixi5-10_4G"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    goto/16 :goto_4

    :cond_27
    const/16 v2, 0x6e

    goto/16 :goto_5

    :sswitch_25
    const-string v2, "TB3-850M"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    goto/16 :goto_4

    :cond_28
    const/16 v2, 0x6d

    goto/16 :goto_5

    :sswitch_26
    const-string v2, "TB3-850F"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    goto/16 :goto_4

    :cond_29
    const/16 v2, 0x6c

    goto/16 :goto_5

    :sswitch_27
    const-string v2, "TB3-730X"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto/16 :goto_4

    :cond_2a
    const/16 v2, 0x6b

    goto/16 :goto_5

    :sswitch_28
    const-string v2, "TB3-730F"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    goto/16 :goto_4

    :cond_2b
    const/16 v2, 0x6a

    goto/16 :goto_5

    :sswitch_29
    const-string v2, "A7020a48"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    goto/16 :goto_4

    :cond_2c
    const/16 v2, 0x69

    goto/16 :goto_5

    :sswitch_2a
    const-string v2, "A7010a48"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    goto/16 :goto_4

    :cond_2d
    const/16 v2, 0x68

    goto/16 :goto_5

    :sswitch_2b
    const-string v2, "griffin"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    goto/16 :goto_4

    :cond_2e
    const/16 v2, 0x67

    goto/16 :goto_5

    :sswitch_2c
    const-string v2, "marino_f"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    goto/16 :goto_4

    :cond_2f
    const/16 v2, 0x66

    goto/16 :goto_5

    :sswitch_2d
    const-string v2, "CPY83_I00"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    goto/16 :goto_4

    :cond_30
    const/16 v2, 0x65

    goto/16 :goto_5

    :sswitch_2e
    const-string v2, "A2016a40"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    goto/16 :goto_4

    :cond_31
    const/16 v2, 0x64

    goto/16 :goto_5

    :sswitch_2f
    const-string v2, "le_x6"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    goto/16 :goto_4

    :cond_32
    const/16 v2, 0x63

    goto/16 :goto_5

    :sswitch_30
    const-string v2, "l5460"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    goto/16 :goto_4

    :cond_33
    const/16 v2, 0x62

    goto/16 :goto_5

    :sswitch_31
    const-string v2, "i9031"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    goto/16 :goto_4

    :cond_34
    const/16 v2, 0x61

    goto/16 :goto_5

    :sswitch_32
    const-string v2, "X3_HK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    goto/16 :goto_4

    :cond_35
    const/16 v2, 0x60

    goto/16 :goto_5

    :sswitch_33
    const-string v2, "V23GB"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    goto/16 :goto_4

    :cond_36
    const/16 v2, 0x5f

    goto/16 :goto_5

    :sswitch_34
    const-string v2, "Q4310"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    goto/16 :goto_4

    :cond_37
    const/16 v2, 0x5e

    goto/16 :goto_5

    :sswitch_35
    const-string v2, "Q4260"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    goto/16 :goto_4

    :cond_38
    const/16 v2, 0x5d

    goto/16 :goto_5

    :sswitch_36
    const-string v2, "PRO7S"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    goto/16 :goto_4

    :cond_39
    const/16 v2, 0x5c

    goto/16 :goto_5

    :sswitch_37
    const-string v2, "F3311"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    goto/16 :goto_4

    :cond_3a
    const/16 v2, 0x5b

    goto/16 :goto_5

    :sswitch_38
    const-string v2, "F3215"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    goto/16 :goto_4

    :cond_3b
    const/16 v2, 0x5a

    goto/16 :goto_5

    :sswitch_39
    const-string v2, "F3213"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    goto/16 :goto_4

    :cond_3c
    const/16 v2, 0x59

    goto/16 :goto_5

    :sswitch_3a
    const-string v2, "F3211"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    goto/16 :goto_4

    :cond_3d
    const/16 v2, 0x58

    goto/16 :goto_5

    :sswitch_3b
    const-string v2, "F3116"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    goto/16 :goto_4

    :cond_3e
    const/16 v2, 0x57

    goto/16 :goto_5

    :sswitch_3c
    const-string v2, "F3113"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    goto/16 :goto_4

    :cond_3f
    const/16 v2, 0x56

    goto/16 :goto_5

    :sswitch_3d
    const-string v2, "F3111"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    goto/16 :goto_4

    :cond_40
    const/16 v2, 0x55

    goto/16 :goto_5

    :sswitch_3e
    const-string v2, "E5643"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    goto/16 :goto_4

    :cond_41
    const/16 v2, 0x54

    goto/16 :goto_5

    :sswitch_3f
    const-string v2, "A1601"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    goto/16 :goto_4

    :cond_42
    const/16 v2, 0x53

    goto/16 :goto_5

    :sswitch_40
    const-string v2, "Aura_Note_2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    goto/16 :goto_4

    :cond_43
    const/16 v2, 0x52

    goto/16 :goto_5

    :sswitch_41
    const-string v2, "602LV"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    goto/16 :goto_4

    :cond_44
    const/16 v2, 0x51

    goto/16 :goto_5

    :sswitch_42
    const-string v2, "601LV"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    goto/16 :goto_4

    :cond_45
    const/16 v2, 0x50

    goto/16 :goto_5

    :sswitch_43
    const-string v2, "MEIZU_M5"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    goto/16 :goto_4

    :cond_46
    const/16 v2, 0x4f

    goto/16 :goto_5

    :sswitch_44
    const-string v2, "p212"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    goto/16 :goto_4

    :cond_47
    const/16 v2, 0x4e

    goto/16 :goto_5

    :sswitch_45
    const-string v2, "mido"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    goto/16 :goto_4

    :cond_48
    const/16 v2, 0x4d

    goto/16 :goto_5

    :sswitch_46
    const-string v2, "kate"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    goto/16 :goto_4

    :cond_49
    const/16 v2, 0x4c

    goto/16 :goto_5

    :sswitch_47
    const-string v2, "fugu"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    goto/16 :goto_4

    :cond_4a
    const/16 v2, 0x4b

    goto/16 :goto_5

    :sswitch_48
    const-string v2, "XE2X"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    goto/16 :goto_4

    :cond_4b
    const/16 v2, 0x4a

    goto/16 :goto_5

    :sswitch_49
    const-string v2, "Q427"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    goto/16 :goto_4

    :cond_4c
    const/16 v2, 0x49

    goto/16 :goto_5

    :sswitch_4a
    const-string v2, "Q350"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto/16 :goto_4

    :cond_4d
    const/16 v2, 0x48

    goto/16 :goto_5

    :sswitch_4b
    const-string v2, "P681"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    goto/16 :goto_4

    :cond_4e
    const/16 v2, 0x47

    goto/16 :goto_5

    :sswitch_4c
    const-string v2, "F04J"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f

    goto/16 :goto_4

    :cond_4f
    const/16 v2, 0x46

    goto/16 :goto_5

    :sswitch_4d
    const-string v2, "F04H"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    goto/16 :goto_4

    :cond_50
    const/16 v2, 0x45

    goto/16 :goto_5

    :sswitch_4e
    const-string v2, "F03H"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    goto/16 :goto_4

    :cond_51
    const/16 v2, 0x44

    goto/16 :goto_5

    :sswitch_4f
    const-string v2, "F02H"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    goto/16 :goto_4

    :cond_52
    const/16 v2, 0x43

    goto/16 :goto_5

    :sswitch_50
    const-string v2, "F01J"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    goto/16 :goto_4

    :cond_53
    const/16 v2, 0x42

    goto/16 :goto_5

    :sswitch_51
    const-string v2, "F01H"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_54

    goto/16 :goto_4

    :cond_54
    const/16 v2, 0x41

    goto/16 :goto_5

    :sswitch_52
    const-string v2, "1714"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    goto/16 :goto_4

    :cond_55
    const/16 v2, 0x40

    goto/16 :goto_5

    :sswitch_53
    const-string v2, "1713"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_56

    goto/16 :goto_4

    :cond_56
    const/16 v2, 0x3f

    goto/16 :goto_5

    :sswitch_54
    const-string v2, "1601"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_57

    goto/16 :goto_4

    :cond_57
    const/16 v2, 0x3e

    goto/16 :goto_5

    :sswitch_55
    const-string v2, "flo"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_58

    goto/16 :goto_4

    :cond_58
    const/16 v2, 0x3d

    goto/16 :goto_5

    :sswitch_56
    const-string v2, "deb"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_59

    goto/16 :goto_4

    :cond_59
    const/16 v2, 0x3c

    goto/16 :goto_5

    :sswitch_57
    const-string v2, "cv3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5a

    goto/16 :goto_4

    :cond_5a
    const/16 v2, 0x3b

    goto/16 :goto_5

    :sswitch_58
    const-string v2, "cv1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5b

    goto/16 :goto_4

    :cond_5b
    const/16 v2, 0x3a

    goto/16 :goto_5

    :sswitch_59
    const-string v2, "Z80"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5c

    goto/16 :goto_4

    :cond_5c
    const/16 v2, 0x39

    goto/16 :goto_5

    :sswitch_5a
    const-string v2, "QX1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5d

    goto/16 :goto_4

    :cond_5d
    const/16 v2, 0x38

    goto/16 :goto_5

    :sswitch_5b
    const-string v2, "PLE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5e

    goto/16 :goto_4

    :cond_5e
    const/16 v2, 0x37

    goto/16 :goto_5

    :sswitch_5c
    const-string v2, "P85"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5f

    goto/16 :goto_4

    :cond_5f
    const/16 v2, 0x36

    goto/16 :goto_5

    :sswitch_5d
    const-string v2, "MX6"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    goto/16 :goto_4

    :cond_60
    const/16 v2, 0x35

    goto/16 :goto_5

    :sswitch_5e
    const-string v2, "M5c"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_61

    goto/16 :goto_4

    :cond_61
    const/16 v2, 0x34

    goto/16 :goto_5

    :sswitch_5f
    const-string v2, "M04"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_62

    goto/16 :goto_4

    :cond_62
    const/16 v2, 0x33

    goto/16 :goto_5

    :sswitch_60
    const-string v2, "JGZ"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_63

    goto/16 :goto_4

    :cond_63
    const/16 v2, 0x32

    goto/16 :goto_5

    :sswitch_61
    const-string v2, "mh"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_64

    goto/16 :goto_4

    :cond_64
    const/16 v2, 0x31

    goto/16 :goto_5

    :sswitch_62
    const-string v2, "b5"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_65

    goto/16 :goto_4

    :cond_65
    const/16 v2, 0x30

    goto/16 :goto_5

    :sswitch_63
    const-string v2, "V5"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_66

    goto/16 :goto_4

    :cond_66
    const/16 v2, 0x2f

    goto/16 :goto_5

    :sswitch_64
    const-string v2, "V1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_67

    goto/16 :goto_4

    :cond_67
    const/16 v2, 0x2e

    goto/16 :goto_5

    :sswitch_65
    const-string v2, "Q5"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_68

    goto/16 :goto_4

    :cond_68
    const/16 v2, 0x2d

    goto/16 :goto_5

    :sswitch_66
    const-string v2, "C1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_69

    goto/16 :goto_4

    :cond_69
    const/16 v2, 0x2c

    goto/16 :goto_5

    :sswitch_67
    const-string v2, "woods_fn"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6a

    goto/16 :goto_4

    :cond_6a
    const/16 v2, 0x2b

    goto/16 :goto_5

    :sswitch_68
    const-string v2, "ELUGA_A3_Pro"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6b

    goto/16 :goto_4

    :cond_6b
    const/16 v2, 0x2a

    goto/16 :goto_5

    :sswitch_69
    const-string v2, "Z12_PRO"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6c

    goto/16 :goto_4

    :cond_6c
    const/16 v2, 0x29

    goto/16 :goto_5

    :sswitch_6a
    const-string v2, "BLACK-1X"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6d

    goto/16 :goto_4

    :cond_6d
    const/16 v2, 0x28

    goto/16 :goto_5

    :sswitch_6b
    const-string v2, "taido_row"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6e

    goto/16 :goto_4

    :cond_6e
    const/16 v2, 0x27

    goto/16 :goto_5

    :sswitch_6c
    const-string v2, "Pixi4-7_3G"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6f

    goto/16 :goto_4

    :cond_6f
    const/16 v2, 0x26

    goto/16 :goto_5

    :sswitch_6d
    const-string v2, "GIONEE_GBL7360"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_70

    goto/16 :goto_4

    :cond_70
    const/16 v2, 0x25

    goto/16 :goto_5

    :sswitch_6e
    const-string v2, "GiONEE_CBL7513"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_71

    goto/16 :goto_4

    :cond_71
    const/16 v2, 0x24

    goto/16 :goto_5

    :sswitch_6f
    const-string v2, "OnePlus5T"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72

    goto/16 :goto_4

    :cond_72
    const/16 v2, 0x23

    goto/16 :goto_5

    :sswitch_70
    const-string v2, "whyred"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_73

    goto/16 :goto_4

    :cond_73
    const/16 v2, 0x22

    goto/16 :goto_5

    :sswitch_71
    const-string v2, "watson"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_74

    goto/16 :goto_4

    :cond_74
    const/16 v2, 0x21

    goto/16 :goto_5

    :sswitch_72
    const-string v2, "SVP-DTV15"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_75

    goto/16 :goto_4

    :cond_75
    const/16 v2, 0x20

    goto/16 :goto_5

    :sswitch_73
    const-string v2, "A7000-a"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_76

    goto/16 :goto_4

    :cond_76
    const/16 v2, 0x1f

    goto/16 :goto_5

    :sswitch_74
    const-string v2, "nicklaus_f"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_77

    goto/16 :goto_4

    :cond_77
    const/16 v2, 0x1e

    goto/16 :goto_5

    :sswitch_75
    const-string v2, "tcl_eu"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_78

    goto/16 :goto_4

    :cond_78
    const/16 v2, 0x1d

    goto/16 :goto_5

    :sswitch_76
    const-string v2, "ELUGA_Ray_X"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_79

    goto/16 :goto_4

    :cond_79
    move v2, v6

    goto/16 :goto_5

    :sswitch_77
    const-string v2, "s905x018"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7a

    goto/16 :goto_4

    :cond_7a
    move v2, v10

    goto/16 :goto_5

    :sswitch_78
    const-string v2, "A10-70L"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7b

    goto/16 :goto_4

    :cond_7b
    move v2, v11

    goto/16 :goto_5

    :sswitch_79
    const-string v2, "A10-70F"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7c

    goto/16 :goto_4

    :cond_7c
    const/16 v2, 0x19

    goto/16 :goto_5

    :sswitch_7a
    const-string v2, "namath"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7d

    goto/16 :goto_4

    :cond_7d
    const/16 v2, 0x18

    goto/16 :goto_5

    :sswitch_7b
    const-string v2, "Slate_Pro"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7e

    goto/16 :goto_4

    :cond_7e
    const/16 v2, 0x17

    goto/16 :goto_5

    :sswitch_7c
    const-string v2, "iris60"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7f

    goto/16 :goto_4

    :cond_7f
    const/16 v2, 0x16

    goto/16 :goto_5

    :sswitch_7d
    const-string v2, "BRAVIA_ATV2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_80

    goto/16 :goto_4

    :cond_80
    const/16 v2, 0x15

    goto/16 :goto_5

    :sswitch_7e
    const-string v2, "GiONEE_GBL7319"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_81

    goto/16 :goto_4

    :cond_81
    const/16 v2, 0x14

    goto/16 :goto_5

    :sswitch_7f
    const-string v2, "panell_dt"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_82

    goto/16 :goto_4

    :cond_82
    const/16 v2, 0x13

    goto/16 :goto_5

    :sswitch_80
    const-string v2, "panell_ds"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_83

    goto/16 :goto_4

    :cond_83
    const/16 v2, 0x12

    goto/16 :goto_5

    :sswitch_81
    const-string v2, "panell_dl"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_84

    goto/16 :goto_4

    :cond_84
    const/16 v2, 0x11

    goto/16 :goto_5

    :sswitch_82
    const-string v2, "vernee_M5"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_85

    goto/16 :goto_4

    :cond_85
    const/16 v2, 0x10

    goto/16 :goto_5

    :sswitch_83
    const-string v2, "pacificrim"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_86

    goto/16 :goto_4

    :cond_86
    const/16 v2, 0xf

    goto/16 :goto_5

    :sswitch_84
    const-string v2, "Phantom6"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_87

    goto/16 :goto_4

    :cond_87
    const/16 v2, 0xe

    goto/16 :goto_5

    :sswitch_85
    const-string v2, "ComioS1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_88

    goto/16 :goto_4

    :cond_88
    const/16 v2, 0xd

    goto/16 :goto_5

    :sswitch_86
    const-string v2, "XT1663"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_89

    goto/16 :goto_4

    :cond_89
    const/16 v2, 0xc

    goto/16 :goto_5

    :sswitch_87
    const-string v2, "RAIJIN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8a

    goto/16 :goto_4

    :cond_8a
    const/16 v2, 0xb

    goto/16 :goto_5

    :sswitch_88
    const-string v2, "AquaPowerM"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8b

    goto/16 :goto_4

    :cond_8b
    const/16 v2, 0xa

    goto/16 :goto_5

    :sswitch_89
    const-string v2, "PGN611"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8c

    goto/16 :goto_4

    :cond_8c
    const/16 v2, 0x9

    goto/16 :goto_5

    :sswitch_8a
    const-string v2, "PGN610"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8d

    goto/16 :goto_4

    :cond_8d
    const/16 v2, 0x8

    goto/16 :goto_5

    :sswitch_8b
    const-string v2, "PGN528"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8e

    goto/16 :goto_4

    :cond_8e
    const/4 v2, 0x7

    goto :goto_5

    :sswitch_8c
    const-string v3, "NX573J"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_95

    goto/16 :goto_4

    :sswitch_8d
    const-string v2, "NX541J"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8f

    goto/16 :goto_4

    :cond_8f
    move v2, v3

    goto :goto_5

    :sswitch_8e
    const-string v2, "CP8676_I02"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_90

    goto/16 :goto_4

    :cond_90
    move v2, v4

    goto :goto_5

    :sswitch_8f
    const-string v2, "K50a40"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_91

    goto/16 :goto_4

    :cond_91
    move v2, v5

    goto :goto_5

    :sswitch_90
    const-string v2, "GIONEE_SWW1631"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_92

    goto/16 :goto_4

    :cond_92
    move v2, v7

    goto :goto_5

    :sswitch_91
    const-string v2, "GIONEE_SWW1627"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_93

    goto/16 :goto_4

    :cond_93
    move v2, v9

    goto :goto_5

    :sswitch_92
    const-string v2, "GIONEE_SWW1609"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_94

    goto/16 :goto_4

    :cond_94
    move v2, v0

    :cond_95
    :goto_5
    packed-switch v2, :pswitch_data_1

    :try_start_2
    sget-object v1, Lmyobfuscated/hg/w;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_2

    :goto_6
    move v7, v8

    goto :goto_7

    :sswitch_93
    const-string v2, "AFTN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_98

    goto :goto_6

    :sswitch_94
    const-string v2, "AFTA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_96

    goto :goto_6

    :cond_96
    move v7, v9

    goto :goto_7

    :sswitch_95
    const-string v2, "JSN-L21"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_97

    goto :goto_6

    :cond_97
    move v7, v0

    :cond_98
    :goto_7
    packed-switch v7, :pswitch_data_2

    :cond_99
    :goto_8
    :try_start_3
    sput-boolean v0, Lmyobfuscated/ig/b;->s1:Z

    sput-boolean v9, Lmyobfuscated/ig/b;->r1:Z

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_9a
    :goto_9
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-boolean p0, Lmyobfuscated/ig/b;->s1:Z

    return p0

    :goto_a
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_6
        -0x48b8f57f -> :sswitch_5
        -0x48b8bd30 -> :sswitch_4
        -0x3c588c8a -> :sswitch_3
        -0x3de1850 -> :sswitch_2
        0x341e81 -> :sswitch_1
        0x31316ffa -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_92
        -0x7fd6c381 -> :sswitch_91
        -0x7fd6c368 -> :sswitch_90
        -0x7d026749 -> :sswitch_8f
        -0x78929d6a -> :sswitch_8e
        -0x75f50a1e -> :sswitch_8d
        -0x75f4fe9d -> :sswitch_8c
        -0x736f875c -> :sswitch_8b
        -0x736f83c2 -> :sswitch_8a
        -0x736f83c1 -> :sswitch_89
        -0x7327ce1c -> :sswitch_88
        -0x705c574b -> :sswitch_87
        -0x651ebb62 -> :sswitch_86
        -0x6423293b -> :sswitch_85
        -0x604f5117 -> :sswitch_84
        -0x5f691e13 -> :sswitch_83
        -0x5ca40cc4 -> :sswitch_82
        -0x58520ec1 -> :sswitch_81
        -0x58520eba -> :sswitch_80
        -0x58520eb9 -> :sswitch_7f
        -0x4eaed329 -> :sswitch_7e
        -0x4892fb4f -> :sswitch_7d
        -0x465b3df3 -> :sswitch_7c
        -0x43e6c939 -> :sswitch_7b
        -0x3ec0fcc5 -> :sswitch_7a
        -0x3b33cca0 -> :sswitch_79
        -0x3b33cc9a -> :sswitch_78
        -0x398ae3f6 -> :sswitch_77
        -0x391f0fb4 -> :sswitch_76
        -0x346837ae -> :sswitch_75
        -0x323788e3 -> :sswitch_74
        -0x30f57652 -> :sswitch_73
        -0x2f88a116 -> :sswitch_72
        -0x2f61ed98 -> :sswitch_71
        -0x2efd0837 -> :sswitch_70
        -0x2e9e9441 -> :sswitch_6f
        -0x2247b8b1 -> :sswitch_6e
        -0x1f0fa2b7 -> :sswitch_6d
        -0x19af3b41 -> :sswitch_6c
        -0x114fad3e -> :sswitch_6b
        -0x10dae90b -> :sswitch_6a
        -0x1084b7b7 -> :sswitch_69
        -0xa5988e9 -> :sswitch_68
        -0x35f9fbf -> :sswitch_67
        0x84e -> :sswitch_66
        0xa04 -> :sswitch_65
        0xa9b -> :sswitch_64
        0xa9f -> :sswitch_63
        0xc13 -> :sswitch_62
        0xd9b -> :sswitch_61
        0x11ebd -> :sswitch_60
        0x12711 -> :sswitch_5f
        0x127db -> :sswitch_5e
        0x12beb -> :sswitch_5d
        0x1334d -> :sswitch_5c
        0x135c9 -> :sswitch_5b
        0x13aea -> :sswitch_5a
        0x158d2 -> :sswitch_59
        0x1821e -> :sswitch_58
        0x18220 -> :sswitch_57
        0x18401 -> :sswitch_56
        0x18c69 -> :sswitch_55
        0x1716e6 -> :sswitch_54
        0x171ac8 -> :sswitch_53
        0x171ac9 -> :sswitch_52
        0x208c61 -> :sswitch_51
        0x208c63 -> :sswitch_50
        0x208c80 -> :sswitch_4f
        0x208c9f -> :sswitch_4e
        0x208cbe -> :sswitch_4d
        0x208cc0 -> :sswitch_4c
        0x252f5f -> :sswitch_4b
        0x25981d -> :sswitch_4a
        0x259b88 -> :sswitch_49
        0x290a13 -> :sswitch_48
        0x3021fd -> :sswitch_47
        0x321e47 -> :sswitch_46
        0x332327 -> :sswitch_45
        0x33ab63 -> :sswitch_44
        0x27691fb -> :sswitch_43
        0x30f8881 -> :sswitch_42
        0x30f8c42 -> :sswitch_41
        0x349f581 -> :sswitch_40
        0x3ab0ea7 -> :sswitch_3f
        0x3e53ea5 -> :sswitch_3e
        0x3f25a44 -> :sswitch_3d
        0x3f25a46 -> :sswitch_3c
        0x3f25a49 -> :sswitch_3b
        0x3f25e05 -> :sswitch_3a
        0x3f25e07 -> :sswitch_39
        0x3f25e09 -> :sswitch_38
        0x3f261c6 -> :sswitch_37
        0x48dce49 -> :sswitch_36
        0x48dd589 -> :sswitch_35
        0x48dd8af -> :sswitch_34
        0x4d36832 -> :sswitch_33
        0x4f0b0e7 -> :sswitch_32
        0x5e2479e -> :sswitch_31
        0x60acc05 -> :sswitch_30
        0x6214744 -> :sswitch_2f
        0x9d91379 -> :sswitch_2e
        0xadc0551 -> :sswitch_2d
        0xea056b3 -> :sswitch_2c
        0x1121dbc3 -> :sswitch_2b
        0x1255818c -> :sswitch_2a
        0x1263990d -> :sswitch_29
        0x12d90f3a -> :sswitch_28
        0x12d90f4c -> :sswitch_27
        0x12d98b1b -> :sswitch_26
        0x12d98b22 -> :sswitch_25
        0x1844c711 -> :sswitch_24
        0x1e3e8044 -> :sswitch_23
        0x2f5336ed -> :sswitch_22
        0x2f54115e -> :sswitch_21
        0x2f541849 -> :sswitch_20
        0x31cf010e -> :sswitch_1f
        0x36ad82f4 -> :sswitch_1e
        0x391a0b61 -> :sswitch_1d
        0x3f3728cd -> :sswitch_1c
        0x448ec687 -> :sswitch_1b
        0x46260f63 -> :sswitch_1a
        0x4c505106 -> :sswitch_19
        0x4de67084 -> :sswitch_18
        0x506ac5a9 -> :sswitch_17
        0x5abad9cd -> :sswitch_16
        0x64d2e6e9 -> :sswitch_15
        0x64d2eac5 -> :sswitch_14
        0x65e4085b -> :sswitch_13
        0x6f373556 -> :sswitch_12
        0x719f1dcb -> :sswitch_11
        0x75d9a0f0 -> :sswitch_10
        0x7796d144 -> :sswitch_f
        0x785bcb26 -> :sswitch_e
        0x78fc0e50 -> :sswitch_d
        0x790521fb -> :sswitch_c
        0x7933207f -> :sswitch_b
        0x7a05a409 -> :sswitch_a
        0x7a0696bd -> :sswitch_9
        0x7a16dfe7 -> :sswitch_8
        0x7a1f0e95 -> :sswitch_7
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x236fe21d -> :sswitch_95
        0x1e9d52 -> :sswitch_94
        0x1e9d5f -> :sswitch_93
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static l0(Lmyobfuscated/Bf/c;Ljava/lang/String;II)I
    .locals 5

    const/4 v0, -0x1

    if-eq p2, v0, :cond_9

    if-ne p3, v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    :goto_0
    move p1, v0

    goto :goto_1

    :sswitch_0
    const-string v1, "video/x-vnd.on2.vp9"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x6

    goto :goto_1

    :sswitch_1
    const-string v1, "video/x-vnd.on2.vp8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x5

    goto :goto_1

    :sswitch_2
    const-string v1, "video/avc"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move p1, v2

    goto :goto_1

    :sswitch_3
    const-string v1, "video/mp4v-es"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move p1, v3

    goto :goto_1

    :sswitch_4
    const-string v1, "video/hevc"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    move p1, v4

    goto :goto_1

    :sswitch_5
    const-string v1, "video/3gpp"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 p1, 0x1

    goto :goto_1

    :sswitch_6
    const-string v1, "video/dolby-vision"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 p1, 0x0

    :goto_1
    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    mul-int/2addr p2, p3

    :goto_2
    move v2, v4

    goto :goto_3

    :pswitch_1
    mul-int/2addr p2, p3

    goto :goto_3

    :pswitch_2
    sget-object p1, Lmyobfuscated/hg/w;->d:Ljava/lang/String;

    const-string v1, "BRAVIA 4K 2015"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "Amazon"

    sget-object v2, Lmyobfuscated/hg/w;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "KFSOWI"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "AFTS"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-boolean p0, p0, Lmyobfuscated/Bf/c;->f:Z

    if-eqz p0, :cond_8

    goto :goto_4

    :cond_8
    const/16 p0, 0x10

    invoke-static {p2, p0}, Lmyobfuscated/hg/w;->f(II)I

    move-result p1

    invoke-static {p3, p0}, Lmyobfuscated/hg/w;->f(II)I

    move-result p0

    mul-int/2addr p0, p1

    mul-int/lit16 p2, p0, 0x100

    goto :goto_2

    :goto_3
    mul-int/2addr p2, v3

    mul-int/2addr v2, v4

    div-int/2addr p2, v2

    return p2

    :cond_9
    :goto_4
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_6
        -0x63306f58 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static m0(Lmyobfuscated/Bf/e;Lcom/google/android/exoplayer2/Format;ZZ)Ljava/util/List;
    .locals 4

    iget-object v0, p1, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, p3}, Lmyobfuscated/Bf/j;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lcom/adjust/sdk/sig/r;

    const/16 v2, 0x10

    invoke-direct {p0, p1, v2}, Lcom/adjust/sdk/sig/r;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lmyobfuscated/A2/x;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/A2/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const-string p0, "video/dolby-vision"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1}, Lmyobfuscated/Bf/j;->c(Lcom/google/android/exoplayer2/Format;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0x10

    if-eq p0, p1, :cond_2

    const/16 p1, 0x100

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x200

    if-ne p0, p1, :cond_3

    const-string p0, "video/avc"

    invoke-static {p0, p2, p3}, Lmyobfuscated/Bf/j;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_2
    :goto_0
    const-string p0, "video/hevc"

    invoke-static {p0, p2, p3}, Lmyobfuscated/Bf/j;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_1
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static n0(Lmyobfuscated/Bf/c;Lcom/google/android/exoplayer2/Format;)I
    .locals 4

    iget v0, p1, Lcom/google/android/exoplayer2/Format;->m:I

    iget-object v1, p1, Lcom/google/android/exoplayer2/Format;->n:Ljava/util/List;

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-ge v0, p0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget p0, p1, Lcom/google/android/exoplayer2/Format;->m:I

    add-int/2addr p0, v2

    return p0

    :cond_1
    iget-object v0, p1, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    iget v1, p1, Lcom/google/android/exoplayer2/Format;->q:I

    iget p1, p1, Lcom/google/android/exoplayer2/Format;->r:I

    invoke-static {p0, v0, v1, p1}, Lmyobfuscated/ig/b;->l0(Lmyobfuscated/Bf/c;Ljava/lang/String;II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0(J)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Bf/d;->z0:Lmyobfuscated/JA/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lmyobfuscated/ig/b;->c1:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lmyobfuscated/ig/b;->c1:J

    iget p1, p0, Lmyobfuscated/ig/b;->d1:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lmyobfuscated/ig/b;->d1:I

    return-void
.end method

.method public final G()Z
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/ig/b;->m1:Z

    if-eqz v0, :cond_0

    sget v0, Lmyobfuscated/hg/w;->a:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final H(F[Lcom/google/android/exoplayer2/Format;)F
    .locals 6

    array-length v0, p2

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v4, p2, v2

    iget v4, v4, Lcom/google/android/exoplayer2/Format;->s:F

    cmpl-float v5, v4, v1

    if-eqz v5, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    cmpl-float p2, v3, v1

    if-nez p2, :cond_2

    return v1

    :cond_2
    mul-float/2addr v3, p1

    return v3
.end method

.method public final I(Lmyobfuscated/Bf/e;Lcom/google/android/exoplayer2/Format;Z)Ljava/util/List;
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/ig/b;->m1:Z

    invoke-static {p1, p2, p3, v0}, Lmyobfuscated/ig/b;->m0(Lmyobfuscated/Bf/e;Lcom/google/android/exoplayer2/Format;ZZ)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final K(Lmyobfuscated/mf/d;)V
    .locals 7

    iget-boolean v0, p0, Lmyobfuscated/ig/b;->M0:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lmyobfuscated/mf/d;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v6, -0x4b

    if-ne v0, v6, :cond_1

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    const/4 v0, 0x4

    if-ne v3, v0, :cond_1

    if-nez v4, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p1, p0, Lmyobfuscated/Bf/d;->I:Lcom/facebook/login/n;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "hdr10-plus-info"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-virtual {p1, v1}, Lcom/facebook/login/n;->Y(Landroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final O(JJLjava/lang/String;)V
    .locals 9

    iget-object v1, p0, Lmyobfuscated/ig/b;->G0:Lmyobfuscated/ig/m;

    iget-object v8, v1, Lmyobfuscated/ig/m;->b:Landroid/os/Handler;

    if-eqz v8, :cond_0

    new-instance v0, Lmyobfuscated/ig/l;

    const/4 v7, 0x0

    move-wide v3, p1

    move-wide v5, p3

    move-object v2, p5

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/ig/l;-><init>(Ljava/lang/Object;Ljava/lang/String;JJI)V

    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    move-object v2, p5

    :goto_0
    invoke-static {v2}, Lmyobfuscated/ig/b;->k0(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lmyobfuscated/ig/b;->L0:Z

    iget-object p1, p0, Lmyobfuscated/Bf/d;->P:Lmyobfuscated/Bf/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Lmyobfuscated/hg/w;->a:I

    const/16 p3, 0x1d

    const/4 p4, 0x0

    if-lt p2, p3, :cond_4

    const-string p2, "video/x-vnd.on2.vp9"

    iget-object p3, p1, Lmyobfuscated/Bf/c;->b:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p1, p1, Lmyobfuscated/Bf/c;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez p1, :cond_2

    :cond_1
    new-array p1, p4, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    :cond_2
    array-length p2, p1

    move p3, p4

    :goto_1
    if-ge p3, p2, :cond_4

    aget-object p5, p1, p3

    iget p5, p5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/16 v0, 0x4000

    if-ne p5, v0, :cond_3

    const/4 p4, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    iput-boolean p4, p0, Lmyobfuscated/ig/b;->M0:Z

    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/ig/b;->G0:Lmyobfuscated/ig/m;

    iget-object v1, v0, Lmyobfuscated/ig/m;->b:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lmyobfuscated/ds/e;

    const/16 v3, 0x13

    invoke-direct {v2, v3, v0, p1}, Lmyobfuscated/ds/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Q(Lmyobfuscated/ce/k;)Lmyobfuscated/mf/e;
    .locals 5

    invoke-super {p0, p1}, Lmyobfuscated/Bf/d;->Q(Lmyobfuscated/ce/k;)Lmyobfuscated/mf/e;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/Format;

    iget-object v1, p0, Lmyobfuscated/ig/b;->G0:Lmyobfuscated/ig/m;

    iget-object v2, v1, Lmyobfuscated/ig/m;->b:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v3, Lmyobfuscated/Yp/a;

    const/16 v4, 0x17

    invoke-direct {v3, v1, v4, p1, v0}, Lmyobfuscated/Yp/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object v0
.end method

.method public final R(Lcom/google/android/exoplayer2/Format;Landroid/media/MediaFormat;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Bf/d;->I:Lcom/facebook/login/n;

    if-eqz v0, :cond_0

    iget v1, p0, Lmyobfuscated/ig/b;->Q0:I

    invoke-virtual {v0, v1}, Lcom/facebook/login/n;->c0(I)V

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/ig/b;->m1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget p2, p1, Lcom/google/android/exoplayer2/Format;->q:I

    iput p2, p0, Lmyobfuscated/ig/b;->e1:I

    iget p2, p1, Lcom/google/android/exoplayer2/Format;->r:I

    iput p2, p0, Lmyobfuscated/ig/b;->f1:I

    goto :goto_3

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "crop-right"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "crop-top"

    const-string v4, "crop-bottom"

    const-string v5, "crop-left"

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v6

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    sub-int/2addr v0, v5

    add-int/2addr v0, v6

    goto :goto_1

    :cond_3
    const-string v0, "width"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_1
    iput v0, p0, Lmyobfuscated/ig/b;->e1:I

    if-eqz v2, :cond_4

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    sub-int/2addr v0, p2

    add-int/2addr v0, v6

    goto :goto_2

    :cond_4
    const-string v0, "height"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_2
    iput v0, p0, Lmyobfuscated/ig/b;->f1:I

    :goto_3
    iget p2, p1, Lcom/google/android/exoplayer2/Format;->u:F

    iget v0, p1, Lcom/google/android/exoplayer2/Format;->t:I

    iput p2, p0, Lmyobfuscated/ig/b;->h1:F

    sget v2, Lmyobfuscated/hg/w;->a:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_6

    const/16 v2, 0x5a

    if-eq v0, v2, :cond_5

    const/16 v2, 0x10e

    if-ne v0, v2, :cond_7

    :cond_5
    iget v0, p0, Lmyobfuscated/ig/b;->e1:I

    iget v2, p0, Lmyobfuscated/ig/b;->f1:I

    iput v2, p0, Lmyobfuscated/ig/b;->e1:I

    iput v0, p0, Lmyobfuscated/ig/b;->f1:I

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, p2

    iput v0, p0, Lmyobfuscated/ig/b;->h1:F

    goto :goto_4

    :cond_6
    iput v0, p0, Lmyobfuscated/ig/b;->g1:I

    :cond_7
    :goto_4
    iget p1, p1, Lcom/google/android/exoplayer2/Format;->s:F

    iget-object p2, p0, Lmyobfuscated/ig/b;->F0:Lmyobfuscated/ig/g;

    iput p1, p2, Lmyobfuscated/ig/g;->g:F

    iget-object p1, p2, Lmyobfuscated/ig/g;->a:Lmyobfuscated/H2/g;

    iget-object v0, p1, Lmyobfuscated/H2/g;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H2/f;

    invoke-virtual {v0}, Lmyobfuscated/H2/f;->c()V

    iget-object v0, p1, Lmyobfuscated/H2/g;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H2/f;

    invoke-virtual {v0}, Lmyobfuscated/H2/f;->c()V

    iput-boolean v1, p1, Lmyobfuscated/H2/g;->a:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p1, Lmyobfuscated/H2/g;->b:J

    iput v1, p1, Lmyobfuscated/H2/g;->c:I

    invoke-virtual {p2}, Lmyobfuscated/ig/g;->c()V

    return-void
.end method

.method public final S(J)V
    .locals 0

    invoke-super {p0, p1, p2}, Lmyobfuscated/Bf/d;->S(J)V

    iget-boolean p1, p0, Lmyobfuscated/ig/b;->m1:Z

    if-nez p1, :cond_0

    iget p1, p0, Lmyobfuscated/ig/b;->Z0:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lmyobfuscated/ig/b;->Z0:I

    :cond_0
    return-void
.end method

.method public final T()V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/ig/b;->j0()V

    return-void
.end method

.method public final U(Lmyobfuscated/mf/d;)V
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/ig/b;->m1:Z

    if-nez v0, :cond_0

    iget v1, p0, Lmyobfuscated/ig/b;->Z0:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lmyobfuscated/ig/b;->Z0:I

    :cond_0
    sget v1, Lmyobfuscated/hg/w;->a:I

    const/16 v2, 0x17

    if-ge v1, v2, :cond_1

    if-eqz v0, :cond_1

    iget-wide v0, p1, Lmyobfuscated/mf/d;->e:J

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/Bf/d;->i0(J)V

    invoke-virtual {p0}, Lmyobfuscated/ig/b;->r0()V

    iget-object p1, p0, Lmyobfuscated/Bf/d;->z0:Lmyobfuscated/JA/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lmyobfuscated/ig/b;->q0()V

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/ig/b;->S(J)V

    :cond_1
    return-void
.end method

.method public final W(JJLcom/facebook/login/n;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/exoplayer2/Format;)Z
    .locals 26

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p5

    move/from16 v4, p7

    move-wide/from16 v5, p10

    move/from16 v7, p13

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v0, Lmyobfuscated/ig/b;->U0:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v8, v10

    if-nez v8, :cond_0

    iput-wide v1, v0, Lmyobfuscated/ig/b;->U0:J

    :cond_0
    iget-wide v8, v0, Lmyobfuscated/ig/b;->a1:J

    cmp-long v8, v5, v8

    const-wide/16 v16, 0x3e8

    const/4 v9, 0x0

    move-wide/from16 p8, v10

    if-eqz v8, :cond_9

    iget-object v8, v0, Lmyobfuscated/ig/b;->F0:Lmyobfuscated/ig/g;

    const-wide/16 v18, -0x1

    iget-wide v14, v8, Lmyobfuscated/ig/g;->n:J

    cmp-long v11, v14, v18

    if-eqz v11, :cond_1

    iput-wide v14, v8, Lmyobfuscated/ig/g;->p:J

    iget-wide v14, v8, Lmyobfuscated/ig/g;->o:J

    iput-wide v14, v8, Lmyobfuscated/ig/g;->q:J

    :cond_1
    iget-wide v14, v8, Lmyobfuscated/ig/g;->m:J

    const-wide/16 v20, 0x1

    add-long v14, v14, v20

    iput-wide v14, v8, Lmyobfuscated/ig/g;->m:J

    iget-object v11, v8, Lmyobfuscated/ig/g;->a:Lmyobfuscated/H2/g;

    mul-long v14, v5, v16

    const-wide/16 v22, 0x0

    iget-object v12, v11, Lmyobfuscated/H2/g;->d:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/H2/f;

    invoke-virtual {v12, v14, v15}, Lmyobfuscated/H2/f;->b(J)V

    iget-object v12, v11, Lmyobfuscated/H2/g;->d:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/H2/f;

    invoke-virtual {v12}, Lmyobfuscated/H2/f;->a()Z

    move-result v12

    if-eqz v12, :cond_2

    iput-boolean v9, v11, Lmyobfuscated/H2/g;->a:Z

    goto :goto_4

    :cond_2
    iget-wide v12, v11, Lmyobfuscated/H2/g;->b:J

    cmp-long v12, v12, p8

    if-eqz v12, :cond_6

    iget-boolean v12, v11, Lmyobfuscated/H2/g;->a:Z

    if-eqz v12, :cond_5

    iget-object v12, v11, Lmyobfuscated/H2/g;->e:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/H2/f;

    iget-wide v9, v12, Lmyobfuscated/H2/f;->e:J

    cmp-long v24, v9, v22

    if-nez v24, :cond_3

    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    iget-object v12, v12, Lmyobfuscated/H2/f;->h:[Z

    sub-long v9, v9, v20

    const-wide/16 v20, 0xf

    rem-long v9, v9, v20

    long-to-int v9, v9

    aget-boolean v9, v12, v9

    :goto_0
    if-eqz v9, :cond_4

    goto :goto_2

    :cond_4
    move-wide/from16 v20, v14

    :goto_1
    const/4 v13, 0x1

    goto :goto_3

    :cond_5
    :goto_2
    iget-object v9, v11, Lmyobfuscated/H2/g;->e:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/H2/f;

    invoke-virtual {v9}, Lmyobfuscated/H2/f;->c()V

    iget-object v9, v11, Lmyobfuscated/H2/g;->e:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/H2/f;

    move-wide/from16 v20, v14

    iget-wide v13, v11, Lmyobfuscated/H2/g;->b:J

    invoke-virtual {v9, v13, v14}, Lmyobfuscated/H2/f;->b(J)V

    goto :goto_1

    :goto_3
    iput-boolean v13, v11, Lmyobfuscated/H2/g;->a:Z

    iget-object v9, v11, Lmyobfuscated/H2/g;->e:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/H2/f;

    move-wide/from16 v14, v20

    invoke-virtual {v9, v14, v15}, Lmyobfuscated/H2/f;->b(J)V

    :cond_6
    :goto_4
    iget-boolean v9, v11, Lmyobfuscated/H2/g;->a:Z

    if-eqz v9, :cond_7

    iget-object v9, v11, Lmyobfuscated/H2/g;->e:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/H2/f;

    invoke-virtual {v9}, Lmyobfuscated/H2/f;->a()Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, v11, Lmyobfuscated/H2/g;->d:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/H2/f;

    iget-object v10, v11, Lmyobfuscated/H2/g;->e:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/H2/f;

    iput-object v10, v11, Lmyobfuscated/H2/g;->d:Ljava/lang/Object;

    iput-object v9, v11, Lmyobfuscated/H2/g;->e:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-boolean v9, v11, Lmyobfuscated/H2/g;->a:Z

    :cond_7
    iput-wide v14, v11, Lmyobfuscated/H2/g;->b:J

    iget-object v9, v11, Lmyobfuscated/H2/g;->d:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/H2/f;

    invoke-virtual {v9}, Lmyobfuscated/H2/f;->a()Z

    move-result v9

    if-eqz v9, :cond_8

    const/4 v9, 0x0

    goto :goto_5

    :cond_8
    iget v9, v11, Lmyobfuscated/H2/g;->c:I

    const/4 v13, 0x1

    add-int/2addr v9, v13

    :goto_5
    iput v9, v11, Lmyobfuscated/H2/g;->c:I

    invoke-virtual {v8}, Lmyobfuscated/ig/g;->c()V

    iput-wide v5, v0, Lmyobfuscated/ig/b;->a1:J

    goto :goto_6

    :cond_9
    const-wide/16 v18, -0x1

    const-wide/16 v22, 0x0

    :goto_6
    iget-wide v8, v0, Lmyobfuscated/Bf/d;->B0:J

    sub-long v10, v5, v8

    if-eqz p12, :cond_a

    if-nez v7, :cond_a

    invoke-virtual {v0, v3, v4}, Lmyobfuscated/ig/b;->y0(Lcom/facebook/login/n;I)V

    const/4 v13, 0x1

    return v13

    :cond_a
    iget v12, v0, Lmyobfuscated/Bf/d;->G:F

    float-to-double v14, v12

    iget v12, v0, Lmyobfuscated/hf/e;->e:I

    const/4 v13, 0x2

    if-ne v12, v13, :cond_b

    const/4 v12, 0x1

    goto :goto_7

    :cond_b
    const/4 v12, 0x0

    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    mul-long v20, v20, v16

    sub-long/2addr v5, v1

    long-to-double v5, v5

    div-double/2addr v5, v14

    double-to-long v5, v5

    if-eqz v12, :cond_c

    sub-long v13, v20, p3

    sub-long/2addr v5, v13

    :cond_c
    iget-object v13, v0, Lmyobfuscated/ig/b;->N0:Landroid/view/Surface;

    iget-object v14, v0, Lmyobfuscated/ig/b;->O0:Lcom/google/android/exoplayer2/video/DummySurface;

    const-wide/16 v24, -0x7530

    if-ne v13, v14, :cond_f

    cmp-long v1, v5, v24

    if-gez v1, :cond_d

    const/4 v1, 0x1

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_e

    invoke-virtual {v0, v3, v4}, Lmyobfuscated/ig/b;->y0(Lcom/facebook/login/n;I)V

    invoke-virtual {v0, v5, v6}, Lmyobfuscated/ig/b;->A0(J)V

    const/4 v13, 0x1

    return v13

    :cond_e
    :goto_9
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_f
    iget-wide v14, v0, Lmyobfuscated/ig/b;->b1:J

    sub-long v20, v20, v14

    iget-boolean v14, v0, Lmyobfuscated/ig/b;->T0:Z

    if-nez v14, :cond_12

    if-nez v12, :cond_11

    iget-boolean v14, v0, Lmyobfuscated/ig/b;->S0:Z

    if-eqz v14, :cond_10

    goto :goto_a

    :cond_10
    const/16 p4, 0x0

    goto :goto_b

    :cond_11
    :goto_a
    const/16 p4, 0x1

    goto :goto_b

    :cond_12
    iget-boolean v14, v0, Lmyobfuscated/ig/b;->R0:Z

    if-nez v14, :cond_10

    goto :goto_a

    :goto_b
    iget-wide v13, v0, Lmyobfuscated/ig/b;->V0:J

    cmp-long v13, v13, p8

    if-nez v13, :cond_16

    cmp-long v8, v1, v8

    if-ltz v8, :cond_16

    if-nez p4, :cond_15

    if-eqz v12, :cond_16

    cmp-long v8, v5, v24

    if-gez v8, :cond_13

    const/4 v8, 0x1

    goto :goto_c

    :cond_13
    const/4 v8, 0x0

    :goto_c
    if-eqz v8, :cond_14

    const-wide/32 v8, 0x186a0

    cmp-long v8, v20, v8

    if-lez v8, :cond_14

    const/4 v8, 0x1

    goto :goto_d

    :cond_14
    const/4 v8, 0x0

    :goto_d
    if-eqz v8, :cond_16

    :cond_15
    const/4 v8, 0x1

    goto :goto_e

    :cond_16
    const/4 v8, 0x0

    :goto_e
    const/16 v9, 0x15

    if-eqz v8, :cond_18

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    move-object/from16 p13, p14

    move-object/from16 p8, v0

    move-wide/from16 p11, v1

    move-wide/from16 p9, v10

    invoke-virtual/range {p8 .. p13}, Lmyobfuscated/ig/b;->s0(JJLcom/google/android/exoplayer2/Format;)V

    move-wide/from16 v0, p9

    move-wide/from16 v7, p11

    sget v2, Lmyobfuscated/hg/w;->a:I

    if-lt v2, v9, :cond_17

    move-object/from16 p8, p0

    move-wide/from16 p11, v0

    move-object/from16 p9, v3

    move/from16 p10, v4

    move-wide/from16 p13, v7

    invoke-virtual/range {p8 .. p14}, Lmyobfuscated/ig/b;->u0(Lcom/facebook/login/n;IJJ)V

    move-object/from16 v0, p8

    goto :goto_f

    :cond_17
    move-wide v10, v0

    move-object/from16 v0, p0

    invoke-virtual {v0, v3, v4, v10, v11}, Lmyobfuscated/ig/b;->t0(Lcom/facebook/login/n;IJ)V

    :goto_f
    invoke-virtual {v0, v5, v6}, Lmyobfuscated/ig/b;->A0(J)V

    const/4 v13, 0x1

    return v13

    :cond_18
    if-eqz v12, :cond_e

    iget-wide v14, v0, Lmyobfuscated/ig/b;->U0:J

    cmp-long v8, v1, v14

    if-nez v8, :cond_19

    goto/16 :goto_9

    :cond_19
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    mul-long v5, v5, v16

    add-long/2addr v5, v14

    iget-object v8, v0, Lmyobfuscated/ig/b;->F0:Lmyobfuscated/ig/g;

    move-wide/from16 p3, v14

    iget-wide v13, v8, Lmyobfuscated/ig/g;->p:J

    cmp-long v12, v13, v18

    if-eqz v12, :cond_1d

    iget-object v12, v8, Lmyobfuscated/ig/g;->a:Lmyobfuscated/H2/g;

    iget-object v12, v12, Lmyobfuscated/H2/g;->d:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/H2/f;

    invoke-virtual {v12}, Lmyobfuscated/H2/f;->a()Z

    move-result v12

    if-eqz v12, :cond_1d

    iget-object v12, v8, Lmyobfuscated/ig/g;->a:Lmyobfuscated/H2/g;

    iget-object v13, v12, Lmyobfuscated/H2/g;->d:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/H2/f;

    invoke-virtual {v13}, Lmyobfuscated/H2/f;->a()Z

    move-result v13

    if-eqz v13, :cond_1b

    iget-object v12, v12, Lmyobfuscated/H2/g;->d:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/H2/f;

    iget-wide v13, v12, Lmyobfuscated/H2/f;->f:J

    cmp-long v15, v13, v22

    move-wide/from16 v20, v10

    if-nez v15, :cond_1a

    move-wide/from16 v9, v22

    goto :goto_10

    :cond_1a
    iget-wide v9, v12, Lmyobfuscated/H2/f;->g:J

    div-long/2addr v9, v13

    goto :goto_10

    :cond_1b
    move-wide/from16 v20, v10

    move-wide/from16 v9, p8

    :goto_10
    iget-wide v11, v8, Lmyobfuscated/ig/g;->q:J

    iget-wide v13, v8, Lmyobfuscated/ig/g;->m:J

    move-wide/from16 v24, v5

    iget-wide v5, v8, Lmyobfuscated/ig/g;->p:J

    sub-long/2addr v13, v5

    mul-long/2addr v13, v9

    long-to-float v5, v13

    iget v6, v8, Lmyobfuscated/ig/g;->j:F

    div-float/2addr v5, v6

    float-to-long v5, v5

    add-long/2addr v11, v5

    sub-long v5, v24, v11

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/32 v9, 0x1312d00

    cmp-long v5, v5, v9

    if-gtz v5, :cond_1c

    move-wide v5, v11

    goto :goto_12

    :cond_1c
    move-wide/from16 v5, v22

    iput-wide v5, v8, Lmyobfuscated/ig/g;->m:J

    move-wide/from16 v5, v18

    iput-wide v5, v8, Lmyobfuscated/ig/g;->p:J

    iput-wide v5, v8, Lmyobfuscated/ig/g;->n:J

    goto :goto_11

    :cond_1d
    move-wide/from16 v24, v5

    move-wide/from16 v20, v10

    :goto_11
    move-wide/from16 v5, v24

    :goto_12
    iget-wide v9, v8, Lmyobfuscated/ig/g;->m:J

    iput-wide v9, v8, Lmyobfuscated/ig/g;->n:J

    iput-wide v5, v8, Lmyobfuscated/ig/g;->o:J

    iget-object v9, v8, Lmyobfuscated/ig/g;->c:Lmyobfuscated/ig/f;

    if-eqz v9, :cond_22

    iget-wide v10, v8, Lmyobfuscated/ig/g;->k:J

    cmp-long v10, v10, p8

    if-nez v10, :cond_1e

    goto :goto_15

    :cond_1e
    iget-wide v9, v9, Lmyobfuscated/ig/f;->a:J

    cmp-long v11, v9, p8

    if-nez v11, :cond_1f

    goto :goto_15

    :cond_1f
    iget-wide v11, v8, Lmyobfuscated/ig/g;->k:J

    sub-long v13, v5, v9

    div-long/2addr v13, v11

    mul-long/2addr v13, v11

    add-long/2addr v13, v9

    cmp-long v9, v5, v13

    if-gtz v9, :cond_20

    sub-long v9, v13, v11

    goto :goto_13

    :cond_20
    add-long/2addr v11, v13

    move-wide v9, v13

    move-wide v13, v11

    :goto_13
    sub-long v11, v13, v5

    sub-long/2addr v5, v9

    cmp-long v5, v11, v5

    if-gez v5, :cond_21

    goto :goto_14

    :cond_21
    move-wide v13, v9

    :goto_14
    iget-wide v5, v8, Lmyobfuscated/ig/g;->l:J

    sub-long v5, v13, v5

    :cond_22
    :goto_15
    sub-long v8, v5, p3

    div-long v8, v8, v16

    iget-wide v10, v0, Lmyobfuscated/ig/b;->V0:J

    cmp-long v10, v10, p8

    if-eqz v10, :cond_23

    const/4 v10, 0x1

    goto :goto_16

    :cond_23
    const/4 v10, 0x0

    :goto_16
    invoke-virtual {v0, v8, v9, v7}, Lmyobfuscated/ig/b;->v0(JZ)Z

    move-result v11

    if-eqz v11, :cond_24

    invoke-virtual {v0, v1, v2, v10}, Lmyobfuscated/ig/b;->o0(JZ)Z

    move-result v1

    if-eqz v1, :cond_24

    goto/16 :goto_9

    :cond_24
    invoke-virtual {v0, v8, v9, v7}, Lmyobfuscated/ig/b;->w0(JZ)Z

    move-result v1

    if-eqz v1, :cond_26

    if-eqz v10, :cond_25

    invoke-virtual {v0, v3, v4}, Lmyobfuscated/ig/b;->y0(Lcom/facebook/login/n;I)V

    const/4 v13, 0x1

    goto :goto_17

    :cond_25
    const-string v1, "dropVideoBuffer"

    invoke-static {v1}, Lmyobfuscated/hg/d;->d(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v4, v1}, Lcom/facebook/login/n;->T(IZ)V

    invoke-static {}, Lmyobfuscated/hg/d;->t()V

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lmyobfuscated/ig/b;->z0(I)V

    :goto_17
    invoke-virtual {v0, v8, v9}, Lmyobfuscated/ig/b;->A0(J)V

    return v13

    :cond_26
    const/4 v13, 0x1

    sget v1, Lmyobfuscated/hg/w;->a:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_27

    const-wide/32 v1, 0xc350

    cmp-long v1, v8, v1

    if-gez v1, :cond_e

    move-object/from16 p13, p14

    move-object/from16 p8, v0

    move-wide/from16 p11, v5

    move-wide/from16 p9, v20

    invoke-virtual/range {p8 .. p13}, Lmyobfuscated/ig/b;->s0(JJLcom/google/android/exoplayer2/Format;)V

    move-wide/from16 p13, p11

    move-wide/from16 p11, p9

    move-object/from16 p9, v3

    move/from16 p10, v4

    invoke-virtual/range {p8 .. p14}, Lmyobfuscated/ig/b;->u0(Lcom/facebook/login/n;IJJ)V

    invoke-virtual {v0, v8, v9}, Lmyobfuscated/ig/b;->A0(J)V

    return v13

    :cond_27
    const-wide/16 v1, 0x7530

    cmp-long v1, v8, v1

    if-gez v1, :cond_e

    const-wide/16 v1, 0x2af8

    cmp-long v1, v8, v1

    if-lez v1, :cond_28

    const-wide/16 v1, 0x2710

    sub-long v1, v8, v1

    :try_start_0
    div-long v1, v1, v16

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_28
    move-object/from16 p13, p14

    move-object/from16 p8, v0

    move-wide/from16 p11, v5

    move-wide/from16 p9, v20

    goto :goto_18

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    const/4 v1, 0x0

    return v1

    :goto_18
    invoke-virtual/range {p8 .. p13}, Lmyobfuscated/ig/b;->s0(JJLcom/google/android/exoplayer2/Format;)V

    move-object/from16 v0, p8

    move-wide/from16 v10, p9

    invoke-virtual {v0, v3, v4, v10, v11}, Lmyobfuscated/ig/b;->t0(Lcom/facebook/login/n;IJ)V

    invoke-virtual {v0, v8, v9}, Lmyobfuscated/ig/b;->A0(J)V

    const/4 v13, 0x1

    return v13

    :goto_19
    return v1
.end method

.method public final a0()V
    .locals 1

    invoke-super {p0}, Lmyobfuscated/Bf/d;->a0()V

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/ig/b;->Z0:I

    return-void
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/16 v0, 0x66

    if-eq p1, v0, :cond_0

    goto/16 :goto_5

    :cond_0
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p2, p0, Lmyobfuscated/ig/b;->n1:I

    if-eq p2, p1, :cond_11

    iput p1, p0, Lmyobfuscated/ig/b;->n1:I

    iget-boolean p1, p0, Lmyobfuscated/ig/b;->m1:Z

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->Y()V

    return-void

    :cond_1
    check-cast p2, Lmyobfuscated/eg/e;

    iput-object p2, p0, Lmyobfuscated/ig/b;->p1:Lmyobfuscated/eg/e;

    return-void

    :cond_2
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lmyobfuscated/ig/b;->Q0:I

    iget-object p2, p0, Lmyobfuscated/Bf/d;->I:Lcom/facebook/login/n;

    if-eqz p2, :cond_11

    invoke-virtual {p2, p1}, Lcom/facebook/login/n;->c0(I)V

    return-void

    :cond_3
    check-cast p2, Landroid/view/Surface;

    if-nez p2, :cond_5

    iget-object p1, p0, Lmyobfuscated/ig/b;->O0:Lcom/google/android/exoplayer2/video/DummySurface;

    if-eqz p1, :cond_4

    move-object p2, p1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lmyobfuscated/Bf/d;->P:Lmyobfuscated/Bf/c;

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Lmyobfuscated/ig/b;->x0(Lmyobfuscated/Bf/c;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p2, p0, Lmyobfuscated/ig/b;->E0:Landroid/content/Context;

    iget-boolean p1, p1, Lmyobfuscated/Bf/c;->f:Z

    invoke-static {p2, p1}, Lcom/google/android/exoplayer2/video/DummySurface;->e(Landroid/content/Context;Z)Lcom/google/android/exoplayer2/video/DummySurface;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/ig/b;->O0:Lcom/google/android/exoplayer2/video/DummySurface;

    :cond_5
    :goto_0
    iget-object p1, p0, Lmyobfuscated/ig/b;->N0:Landroid/view/Surface;

    iget-object v2, p0, Lmyobfuscated/ig/b;->G0:Lmyobfuscated/ig/m;

    const/4 v1, -0x1

    if-eq p1, p2, :cond_e

    iput-object p2, p0, Lmyobfuscated/ig/b;->N0:Landroid/view/Surface;

    iget-object p1, p0, Lmyobfuscated/ig/b;->F0:Lmyobfuscated/ig/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, p2, Lcom/google/android/exoplayer2/video/DummySurface;

    if-eqz v3, :cond_6

    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    move-object v3, p2

    :goto_1
    iget-object v4, p1, Lmyobfuscated/ig/g;->f:Landroid/view/Surface;

    if-ne v4, v3, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lmyobfuscated/ig/g;->a()V

    iput-object v3, p1, Lmyobfuscated/ig/g;->f:Landroid/view/Surface;

    invoke-virtual {p1, v0}, Lmyobfuscated/ig/g;->d(Z)V

    :goto_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/ig/b;->P0:Z

    iget p1, p0, Lmyobfuscated/hf/e;->e:I

    iget-object v0, p0, Lmyobfuscated/Bf/d;->I:Lcom/facebook/login/n;

    if-eqz v0, :cond_9

    sget v3, Lmyobfuscated/hg/w;->a:I

    const/16 v4, 0x17

    if-lt v3, v4, :cond_8

    if-eqz p2, :cond_8

    iget-boolean v3, p0, Lmyobfuscated/ig/b;->L0:Z

    if-nez v3, :cond_8

    iget-object v0, v0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, p2}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->Y()V

    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->M()V

    :cond_9
    :goto_3
    if-eqz p2, :cond_d

    iget-object v0, p0, Lmyobfuscated/ig/b;->O0:Lcom/google/android/exoplayer2/video/DummySurface;

    if-eq p2, v0, :cond_d

    iget v3, p0, Lmyobfuscated/ig/b;->i1:I

    if-ne v3, v1, :cond_a

    iget p2, p0, Lmyobfuscated/ig/b;->j1:I

    if-eq p2, v1, :cond_b

    :cond_a
    iget v4, p0, Lmyobfuscated/ig/b;->j1:I

    iget v5, p0, Lmyobfuscated/ig/b;->k1:I

    iget v6, p0, Lmyobfuscated/ig/b;->l1:F

    iget-object p2, v2, Lmyobfuscated/ig/m;->b:Landroid/os/Handler;

    if-eqz p2, :cond_b

    new-instance v1, Lmyobfuscated/ig/i;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/ig/i;-><init>(Lmyobfuscated/ig/m;IIIF)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b
    invoke-virtual {p0}, Lmyobfuscated/ig/b;->j0()V

    const/4 p2, 0x2

    if-ne p1, p2, :cond_11

    const-wide/16 p1, 0x0

    iget-wide v0, p0, Lmyobfuscated/ig/b;->H0:J

    cmp-long p1, v0, p1

    if-lez p1, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    add-long/2addr p1, v0

    goto :goto_4

    :cond_c
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_4
    iput-wide p1, p0, Lmyobfuscated/ig/b;->V0:J

    return-void

    :cond_d
    iput v1, p0, Lmyobfuscated/ig/b;->i1:I

    iput v1, p0, Lmyobfuscated/ig/b;->j1:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lmyobfuscated/ig/b;->l1:F

    iput v1, p0, Lmyobfuscated/ig/b;->k1:I

    invoke-virtual {p0}, Lmyobfuscated/ig/b;->j0()V

    return-void

    :cond_e
    if-eqz p2, :cond_11

    iget-object p1, p0, Lmyobfuscated/ig/b;->O0:Lcom/google/android/exoplayer2/video/DummySurface;

    if-eq p2, p1, :cond_11

    iget v3, p0, Lmyobfuscated/ig/b;->i1:I

    if-ne v3, v1, :cond_f

    iget p1, p0, Lmyobfuscated/ig/b;->j1:I

    if-eq p1, v1, :cond_10

    :cond_f
    iget v4, p0, Lmyobfuscated/ig/b;->j1:I

    iget v5, p0, Lmyobfuscated/ig/b;->k1:I

    iget v6, p0, Lmyobfuscated/ig/b;->l1:F

    iget-object p1, v2, Lmyobfuscated/ig/m;->b:Landroid/os/Handler;

    if-eqz p1, :cond_10

    new-instance v1, Lmyobfuscated/ig/i;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/ig/i;-><init>(Lmyobfuscated/ig/m;IIIF)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    iget-boolean p1, p0, Lmyobfuscated/ig/b;->P0:Z

    if-eqz p1, :cond_11

    iget-object p1, p0, Lmyobfuscated/ig/b;->N0:Landroid/view/Surface;

    iget-object p2, v2, Lmyobfuscated/ig/m;->b:Landroid/os/Handler;

    if-eqz p2, :cond_11

    new-instance v0, Lmyobfuscated/ds/e;

    const/16 v1, 0x14

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/ds/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    :goto_5
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecVideoRenderer"

    return-object v0
.end method

.method public final d0(Lmyobfuscated/Bf/c;)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ig/b;->N0:Landroid/view/Surface;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lmyobfuscated/ig/b;->x0(Lmyobfuscated/Bf/c;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final f0(Lmyobfuscated/Bf/e;Lcom/google/android/exoplayer2/Format;)I
    .locals 6

    iget-object v0, p2, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/hg/m;->l(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p2, Lcom/google/android/exoplayer2/Format;->o:Lcom/google/android/exoplayer2/drm/DrmInitData;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-static {p1, p2, v0, v1}, Lmyobfuscated/ig/b;->m0(Lmyobfuscated/Bf/e;Lcom/google/android/exoplayer2/Format;ZZ)Ljava/util/List;

    move-result-object v3

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {p1, p2, v1, v1}, Lmyobfuscated/ig/b;->m0(Lmyobfuscated/Bf/e;Lcom/google/android/exoplayer2/Format;ZZ)Ljava/util/List;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    return v2

    :cond_3
    iget-object v4, p2, Lcom/google/android/exoplayer2/Format;->E:Ljava/lang/Class;

    if-eqz v4, :cond_5

    const-class v5, Lmyobfuscated/of/g;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 p1, 0x2

    return p1

    :cond_5
    :goto_1
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Bf/c;

    invoke-virtual {v3, p2}, Lmyobfuscated/Bf/c;->c(Lcom/google/android/exoplayer2/Format;)Z

    move-result v4

    invoke-virtual {v3, p2}, Lmyobfuscated/Bf/c;->d(Lcom/google/android/exoplayer2/Format;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x10

    goto :goto_2

    :cond_6
    const/16 v3, 0x8

    :goto_2
    if-eqz v4, :cond_7

    invoke-static {p1, p2, v0, v2}, Lmyobfuscated/ig/b;->m0(Lmyobfuscated/Bf/e;Lcom/google/android/exoplayer2/Format;ZZ)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Bf/c;

    invoke-virtual {p1, p2}, Lmyobfuscated/Bf/c;->c(Lcom/google/android/exoplayer2/Format;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, p2}, Lmyobfuscated/Bf/c;->d(Lcom/google/android/exoplayer2/Format;)Z

    move-result p1

    if-eqz p1, :cond_7

    const/16 v1, 0x20

    :cond_7
    if-eqz v4, :cond_8

    const/4 p1, 0x4

    goto :goto_3

    :cond_8
    const/4 p1, 0x3

    :goto_3
    or-int/2addr p1, v3

    or-int/2addr p1, v1

    return p1
.end method

.method public final g()Z
    .locals 9

    invoke-super {p0}, Lmyobfuscated/Bf/d;->g()Z

    move-result v0

    const/4 v1, 0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lmyobfuscated/ig/b;->R0:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/ig/b;->O0:Lcom/google/android/exoplayer2/video/DummySurface;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lmyobfuscated/ig/b;->N0:Landroid/view/Surface;

    if-eq v4, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Bf/d;->I:Lcom/facebook/login/n;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmyobfuscated/ig/b;->m1:Z

    if-eqz v0, :cond_2

    :cond_1
    iput-wide v2, p0, Lmyobfuscated/ig/b;->V0:J

    return v1

    :cond_2
    iget-wide v4, p0, Lmyobfuscated/ig/b;->V0:J

    cmp-long v0, v4, v2

    const/4 v4, 0x0

    if-nez v0, :cond_3

    return v4

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, Lmyobfuscated/ig/b;->V0:J

    cmp-long v0, v5, v7

    if-gez v0, :cond_4

    return v1

    :cond_4
    iput-wide v2, p0, Lmyobfuscated/ig/b;->V0:J

    return v4
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/ig/b;->G0:Lmyobfuscated/ig/m;

    const/4 v1, -0x1

    iput v1, p0, Lmyobfuscated/ig/b;->i1:I

    iput v1, p0, Lmyobfuscated/ig/b;->j1:I

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, p0, Lmyobfuscated/ig/b;->l1:F

    iput v1, p0, Lmyobfuscated/ig/b;->k1:I

    invoke-virtual {p0}, Lmyobfuscated/ig/b;->j0()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmyobfuscated/ig/b;->P0:Z

    iget-object v1, p0, Lmyobfuscated/ig/b;->F0:Lmyobfuscated/ig/g;

    iget-object v2, v1, Lmyobfuscated/ig/g;->b:Landroid/view/WindowManager;

    if-eqz v2, :cond_1

    iget-object v2, v1, Lmyobfuscated/ig/g;->d:Lmyobfuscated/H2/D;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lmyobfuscated/H2/D;->b:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v3, v2}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    :cond_0
    iget-object v1, v1, Lmyobfuscated/ig/g;->c:Lmyobfuscated/ig/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmyobfuscated/ig/f;->b:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lmyobfuscated/ig/b;->o1:Lmyobfuscated/H2/l;

    :try_start_0
    invoke-super {p0}, Lmyobfuscated/Bf/d;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lmyobfuscated/Bf/d;->z0:Lmyobfuscated/JA/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    monitor-exit v1

    iget-object v2, v0, Lmyobfuscated/ig/m;->b:Landroid/os/Handler;

    if-eqz v2, :cond_2

    new-instance v3, Lmyobfuscated/ig/k;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lmyobfuscated/ig/k;-><init>(Lmyobfuscated/ig/m;Lmyobfuscated/JA/a;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lmyobfuscated/Bf/d;->z0:Lmyobfuscated/JA/a;

    invoke-virtual {v0, v2}, Lmyobfuscated/ig/m;->a(Lmyobfuscated/JA/a;)V

    throw v1
.end method

.method public final i(ZZ)V
    .locals 6

    new-instance p1, Lmyobfuscated/JA/a;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lmyobfuscated/JA/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Bf/d;->z0:Lmyobfuscated/JA/a;

    iget-object p1, p0, Lmyobfuscated/hf/e;->c:Lmyobfuscated/hf/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Lmyobfuscated/hf/e0;->a:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget v2, p0, Lmyobfuscated/ig/b;->n1:I

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v0

    :goto_1
    invoke-static {v2}, Lmyobfuscated/hg/d;->l(Z)V

    iget-boolean v2, p0, Lmyobfuscated/ig/b;->m1:Z

    if-eq v2, p1, :cond_2

    iput-boolean p1, p0, Lmyobfuscated/ig/b;->m1:Z

    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->Y()V

    :cond_2
    iget-object p1, p0, Lmyobfuscated/Bf/d;->z0:Lmyobfuscated/JA/a;

    iget-object v2, p0, Lmyobfuscated/ig/b;->G0:Lmyobfuscated/ig/m;

    iget-object v3, v2, Lmyobfuscated/ig/m;->b:Landroid/os/Handler;

    if-eqz v3, :cond_3

    new-instance v4, Lmyobfuscated/ig/k;

    const/4 v5, 0x1

    invoke-direct {v4, v2, p1, v5}, Lmyobfuscated/ig/k;-><init>(Lmyobfuscated/ig/m;Lmyobfuscated/JA/a;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object p1, p0, Lmyobfuscated/ig/b;->F0:Lmyobfuscated/ig/g;

    iget-object v2, p1, Lmyobfuscated/ig/g;->b:Landroid/view/WindowManager;

    if-eqz v2, :cond_5

    iget-object v2, p1, Lmyobfuscated/ig/g;->c:Lmyobfuscated/ig/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lmyobfuscated/ig/f;->b:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, p1, Lmyobfuscated/ig/g;->d:Lmyobfuscated/H2/D;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lmyobfuscated/H2/D;->b:Landroid/hardware/display/DisplayManager;

    const/4 v3, 0x0

    invoke-static {v3}, Lmyobfuscated/hg/w;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    :cond_4
    invoke-virtual {p1}, Lmyobfuscated/ig/g;->b()V

    :cond_5
    iput-boolean p2, p0, Lmyobfuscated/ig/b;->S0:Z

    iput-boolean v1, p0, Lmyobfuscated/ig/b;->T0:Z

    return-void
.end method

.method public final j(JZ)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/Bf/d;->j(JZ)V

    invoke-virtual {p0}, Lmyobfuscated/ig/b;->j0()V

    iget-object p1, p0, Lmyobfuscated/ig/b;->F0:Lmyobfuscated/ig/g;

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lmyobfuscated/ig/g;->m:J

    const-wide/16 v2, -0x1

    iput-wide v2, p1, Lmyobfuscated/ig/g;->p:J

    iput-wide v2, p1, Lmyobfuscated/ig/g;->n:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lmyobfuscated/ig/b;->a1:J

    iput-wide p1, p0, Lmyobfuscated/ig/b;->U0:J

    const/4 v2, 0x0

    iput v2, p0, Lmyobfuscated/ig/b;->Y0:I

    if-eqz p3, :cond_1

    iget-wide v2, p0, Lmyobfuscated/ig/b;->H0:J

    cmp-long p3, v2, v0

    if-lez p3, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    add-long/2addr p1, v2

    :cond_0
    iput-wide p1, p0, Lmyobfuscated/ig/b;->V0:J

    return-void

    :cond_1
    iput-wide p1, p0, Lmyobfuscated/ig/b;->V0:J

    return-void
.end method

.method public final j0()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/ig/b;->R0:Z

    sget v0, Lmyobfuscated/hg/w;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/ig/b;->m1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Bf/d;->I:Lcom/facebook/login/n;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/H2/l;

    invoke-direct {v1, p0, v0}, Lmyobfuscated/H2/l;-><init>(Lmyobfuscated/ig/b;Lcom/facebook/login/n;)V

    iput-object v1, p0, Lmyobfuscated/ig/b;->o1:Lmyobfuscated/H2/l;

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->z()V

    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->Y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lmyobfuscated/Bf/d;->C:Lmyobfuscated/l2/d;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lmyobfuscated/l2/d;->E(Lmyobfuscated/of/c;)V

    :goto_0
    iput-object v0, p0, Lmyobfuscated/Bf/d;->C:Lmyobfuscated/l2/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lmyobfuscated/ig/b;->O0:Lcom/google/android/exoplayer2/video/DummySurface;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lmyobfuscated/ig/b;->N0:Landroid/view/Surface;

    if-ne v2, v1, :cond_1

    iput-object v0, p0, Lmyobfuscated/ig/b;->N0:Landroid/view/Surface;

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/video/DummySurface;->release()V

    iput-object v0, p0, Lmyobfuscated/ig/b;->O0:Lcom/google/android/exoplayer2/video/DummySurface;

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_2
    iget-object v2, p0, Lmyobfuscated/Bf/d;->C:Lmyobfuscated/l2/d;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Lmyobfuscated/l2/d;->E(Lmyobfuscated/of/c;)V

    :cond_3
    iput-object v0, p0, Lmyobfuscated/Bf/d;->C:Lmyobfuscated/l2/d;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iget-object v2, p0, Lmyobfuscated/ig/b;->O0:Lcom/google/android/exoplayer2/video/DummySurface;

    if-eqz v2, :cond_5

    iget-object v3, p0, Lmyobfuscated/ig/b;->N0:Landroid/view/Surface;

    if-ne v3, v2, :cond_4

    iput-object v0, p0, Lmyobfuscated/ig/b;->N0:Landroid/view/Surface;

    :cond_4
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/video/DummySurface;->release()V

    iput-object v0, p0, Lmyobfuscated/ig/b;->O0:Lcom/google/android/exoplayer2/video/DummySurface;

    :cond_5
    throw v1
.end method

.method public final m()V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/ig/b;->X0:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lmyobfuscated/ig/b;->W0:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    iput-wide v1, p0, Lmyobfuscated/ig/b;->b1:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lmyobfuscated/ig/b;->c1:J

    iput v0, p0, Lmyobfuscated/ig/b;->d1:I

    const/4 v3, 0x1

    iget-object v4, p0, Lmyobfuscated/ig/b;->F0:Lmyobfuscated/ig/g;

    iput-boolean v3, v4, Lmyobfuscated/ig/g;->e:Z

    iput-wide v1, v4, Lmyobfuscated/ig/g;->m:J

    const-wide/16 v1, -0x1

    iput-wide v1, v4, Lmyobfuscated/ig/g;->p:J

    iput-wide v1, v4, Lmyobfuscated/ig/g;->n:J

    invoke-virtual {v4, v0}, Lmyobfuscated/ig/g;->d(Z)V

    return-void
.end method

.method public final n()V
    .locals 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmyobfuscated/ig/b;->V0:J

    invoke-virtual {p0}, Lmyobfuscated/ig/b;->p0()V

    iget v0, p0, Lmyobfuscated/ig/b;->d1:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lmyobfuscated/ig/b;->c1:J

    iget-object v4, p0, Lmyobfuscated/ig/b;->G0:Lmyobfuscated/ig/m;

    iget-object v5, v4, Lmyobfuscated/ig/m;->b:Landroid/os/Handler;

    if-eqz v5, :cond_0

    new-instance v6, Lmyobfuscated/ig/j;

    invoke-direct {v6, v4, v2, v3, v0}, Lmyobfuscated/ig/j;-><init>(Lmyobfuscated/ig/m;JI)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lmyobfuscated/ig/b;->c1:J

    iput v1, p0, Lmyobfuscated/ig/b;->d1:I

    :cond_1
    iget-object v0, p0, Lmyobfuscated/ig/b;->F0:Lmyobfuscated/ig/g;

    iput-boolean v1, v0, Lmyobfuscated/ig/g;->e:Z

    invoke-virtual {v0}, Lmyobfuscated/ig/g;->a()V

    return-void
.end method

.method public o0(JZ)Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/hf/e;->f:Lmyobfuscated/Jf/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lmyobfuscated/hf/e;->h:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lmyobfuscated/Jf/c0;->d(J)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p2, p0, Lmyobfuscated/Bf/d;->z0:Lmyobfuscated/JA/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lmyobfuscated/ig/b;->Z0:I

    add-int/2addr p2, p1

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lmyobfuscated/ig/b;->z0(I)V

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->E()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->M()V

    :cond_2
    return p2
.end method

.method public final p0()V
    .locals 10

    iget v0, p0, Lmyobfuscated/ig/b;->X0:I

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/ig/b;->W0:J

    sub-long v8, v0, v2

    iget v6, p0, Lmyobfuscated/ig/b;->X0:I

    iget-object v5, p0, Lmyobfuscated/ig/b;->G0:Lmyobfuscated/ig/m;

    iget-object v2, v5, Lmyobfuscated/ig/m;->b:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v4, Lmyobfuscated/ig/j;

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/ig/j;-><init>(Ljava/lang/Object;IIJ)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v2, 0x0

    iput v2, p0, Lmyobfuscated/ig/b;->X0:I

    iput-wide v0, p0, Lmyobfuscated/ig/b;->W0:J

    :cond_1
    return-void
.end method

.method public final q0()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/ig/b;->T0:Z

    iget-boolean v1, p0, Lmyobfuscated/ig/b;->R0:Z

    if-nez v1, :cond_1

    iput-boolean v0, p0, Lmyobfuscated/ig/b;->R0:Z

    iget-object v1, p0, Lmyobfuscated/ig/b;->N0:Landroid/view/Surface;

    iget-object v2, p0, Lmyobfuscated/ig/b;->G0:Lmyobfuscated/ig/m;

    iget-object v3, v2, Lmyobfuscated/ig/m;->b:Landroid/os/Handler;

    if-eqz v3, :cond_0

    new-instance v4, Lmyobfuscated/ds/e;

    const/16 v5, 0x14

    invoke-direct {v4, v5, v2, v1}, Lmyobfuscated/ds/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iput-boolean v0, p0, Lmyobfuscated/ig/b;->P0:Z

    :cond_1
    return-void
.end method

.method public final r0()V
    .locals 7

    iget v2, p0, Lmyobfuscated/ig/b;->e1:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    iget v1, p0, Lmyobfuscated/ig/b;->f1:I

    if-eq v1, v0, :cond_1

    :cond_0
    iget v0, p0, Lmyobfuscated/ig/b;->i1:I

    if-ne v0, v2, :cond_2

    iget v0, p0, Lmyobfuscated/ig/b;->j1:I

    iget v1, p0, Lmyobfuscated/ig/b;->f1:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lmyobfuscated/ig/b;->k1:I

    iget v1, p0, Lmyobfuscated/ig/b;->g1:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lmyobfuscated/ig/b;->l1:F

    iget v1, p0, Lmyobfuscated/ig/b;->h1:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget v3, p0, Lmyobfuscated/ig/b;->f1:I

    iget v4, p0, Lmyobfuscated/ig/b;->g1:I

    iget v5, p0, Lmyobfuscated/ig/b;->h1:F

    iget-object v1, p0, Lmyobfuscated/ig/b;->G0:Lmyobfuscated/ig/m;

    iget-object v6, v1, Lmyobfuscated/ig/m;->b:Landroid/os/Handler;

    if-eqz v6, :cond_3

    new-instance v0, Lmyobfuscated/ig/i;

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/ig/i;-><init>(Lmyobfuscated/ig/m;IIIF)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget v0, p0, Lmyobfuscated/ig/b;->e1:I

    iput v0, p0, Lmyobfuscated/ig/b;->i1:I

    iget v0, p0, Lmyobfuscated/ig/b;->f1:I

    iput v0, p0, Lmyobfuscated/ig/b;->j1:I

    iget v0, p0, Lmyobfuscated/ig/b;->g1:I

    iput v0, p0, Lmyobfuscated/ig/b;->k1:I

    iget v0, p0, Lmyobfuscated/ig/b;->h1:F

    iput v0, p0, Lmyobfuscated/ig/b;->l1:F

    return-void
.end method

.method public final s(FF)V
    .locals 2

    invoke-super {p0, p1, p2}, Lmyobfuscated/Bf/d;->s(FF)V

    iget-object p2, p0, Lmyobfuscated/ig/b;->F0:Lmyobfuscated/ig/g;

    iput p1, p2, Lmyobfuscated/ig/g;->j:F

    const-wide/16 v0, 0x0

    iput-wide v0, p2, Lmyobfuscated/ig/g;->m:J

    const-wide/16 v0, -0x1

    iput-wide v0, p2, Lmyobfuscated/ig/g;->p:J

    iput-wide v0, p2, Lmyobfuscated/ig/g;->n:J

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lmyobfuscated/ig/g;->d(Z)V

    return-void
.end method

.method public final s0(JJLcom/google/android/exoplayer2/Format;)V
    .locals 35

    move-wide/from16 v0, p3

    move-object/from16 v2, p0

    move-object/from16 v3, p5

    iget-object v4, v2, Lmyobfuscated/ig/b;->p1:Lmyobfuscated/eg/e;

    if-eqz v4, :cond_13

    iget-object v5, v4, Lmyobfuscated/eg/e;->e:Lmyobfuscated/hg/u;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v0, v1, v6}, Lmyobfuscated/hg/u;->a(JLjava/lang/Object;)V

    iget-object v5, v3, Lcom/google/android/exoplayer2/Format;->v:[B

    iget v3, v3, Lcom/google/android/exoplayer2/Format;->w:I

    iget-object v6, v4, Lmyobfuscated/eg/e;->m:[B

    iget v7, v4, Lmyobfuscated/eg/e;->l:I

    iput-object v5, v4, Lmyobfuscated/eg/e;->m:[B

    const/4 v5, -0x1

    if-ne v3, v5, :cond_0

    iget v3, v4, Lmyobfuscated/eg/e;->k:I

    :cond_0
    iput v3, v4, Lmyobfuscated/eg/e;->l:I

    if-ne v7, v3, :cond_1

    iget-object v3, v4, Lmyobfuscated/eg/e;->m:[B

    invoke-static {v6, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_e

    :cond_1
    iget-object v3, v4, Lmyobfuscated/eg/e;->m:[B

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v3, :cond_a

    iget v9, v4, Lmyobfuscated/eg/e;->l:I

    new-instance v10, Lmyobfuscated/d9/a;

    invoke-direct {v10, v3}, Lmyobfuscated/d9/a;-><init>([B)V

    const/4 v3, 0x4

    :try_start_0
    invoke-virtual {v10, v3}, Lmyobfuscated/d9/a;->H(I)V

    invoke-virtual {v10}, Lmyobfuscated/d9/a;->f()I

    move-result v3

    invoke-virtual {v10, v6}, Lmyobfuscated/d9/a;->G(I)V

    const v11, 0x70726f6a

    if-ne v3, v11, :cond_5

    const/16 v3, 0x8

    invoke-virtual {v10, v3}, Lmyobfuscated/d9/a;->H(I)V

    iget v3, v10, Lmyobfuscated/d9/a;->b:I

    iget v11, v10, Lmyobfuscated/d9/a;->c:I

    :goto_0
    if-ge v3, v11, :cond_6

    invoke-virtual {v10}, Lmyobfuscated/d9/a;->f()I

    move-result v12

    add-int/2addr v12, v3

    if-le v12, v3, :cond_6

    if-le v12, v11, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Lmyobfuscated/d9/a;->f()I

    move-result v3

    const v13, 0x79746d70

    if-eq v3, v13, :cond_4

    const v13, 0x6d736870

    if-ne v3, v13, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v10, v12}, Lmyobfuscated/d9/a;->G(I)V

    move v3, v12

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {v10, v12}, Lmyobfuscated/d9/a;->F(I)V

    invoke-static {v10}, Lmyobfuscated/ii/c;->F(Lmyobfuscated/d9/a;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_3

    :cond_5
    invoke-static {v10}, Lmyobfuscated/ii/c;->F(Lmyobfuscated/d9/a;)Ljava/util/ArrayList;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    :cond_6
    :goto_2
    move-object v3, v8

    :goto_3
    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-eq v10, v5, :cond_9

    if-eq v10, v7, :cond_8

    goto :goto_4

    :cond_8
    new-instance v8, Lmyobfuscated/jg/c;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/jg/b;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/jg/b;

    invoke-direct {v8, v10, v3, v9}, Lmyobfuscated/jg/c;-><init>(Lmyobfuscated/jg/b;Lmyobfuscated/jg/b;I)V

    goto :goto_4

    :cond_9
    new-instance v8, Lmyobfuscated/jg/c;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/jg/b;

    invoke-direct {v8, v3, v3, v9}, Lmyobfuscated/jg/c;-><init>(Lmyobfuscated/jg/b;Lmyobfuscated/jg/b;I)V

    :cond_a
    :goto_4
    if-eqz v8, :cond_b

    invoke-static {v8}, Lmyobfuscated/eg/c;->a(Lmyobfuscated/jg/c;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto/16 :goto_d

    :cond_b
    iget v3, v4, Lmyobfuscated/eg/e;->l:I

    const/high16 v8, 0x43340000    # 180.0f

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    double-to-float v8, v8

    const/high16 v9, 0x43b40000    # 360.0f

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    double-to-float v9, v9

    const/16 v10, 0x24

    int-to-float v11, v10

    div-float v11, v8, v11

    const/16 v12, 0x48

    int-to-float v13, v12

    div-float v13, v9, v13

    const/16 v14, 0x3e70

    new-array v14, v14, [F

    const/16 v15, 0x29a0

    new-array v15, v15, [F

    move/from16 v16, v6

    move/from16 v17, v16

    :goto_5
    if-ge v6, v10, :cond_12

    int-to-float v10, v6

    mul-float/2addr v10, v11

    const/high16 v18, 0x40000000    # 2.0f

    div-float v19, v8, v18

    sub-float v10, v10, v19

    add-int/lit8 v5, v6, 0x1

    int-to-float v12, v5

    mul-float/2addr v12, v11

    sub-float v12, v12, v19

    const/4 v7, 0x0

    :goto_6
    const/16 v2, 0x49

    if-ge v7, v2, :cond_11

    move/from16 v20, v5

    move/from16 v21, v6

    move/from16 v22, v8

    move/from16 v2, v16

    move/from16 v5, v17

    const/4 v6, 0x0

    const/4 v8, 0x2

    :goto_7
    if-ge v6, v8, :cond_10

    if-nez v6, :cond_c

    move v8, v10

    :goto_8
    move/from16 v23, v9

    goto :goto_9

    :cond_c
    move v8, v12

    goto :goto_8

    :goto_9
    int-to-float v9, v7

    mul-float/2addr v9, v13

    const v16, 0x40490fdb    # (float)Math.PI

    add-float v16, v9, v16

    div-float v17, v23, v18

    move/from16 v24, v9

    sub-float v9, v16, v17

    add-int/lit8 v16, v2, 0x1

    move/from16 v25, v10

    const/high16 v10, 0x42480000    # 50.0f

    move/from16 v26, v11

    float-to-double v10, v10

    move-wide/from16 v27, v10

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v29

    mul-double v29, v29, v27

    move-wide/from16 v31, v9

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double v10, v10, v29

    double-to-float v10, v10

    neg-float v10, v10

    aput v10, v14, v2

    add-int/lit8 v10, v2, 0x2

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v29

    move-wide/from16 v33, v8

    mul-double v8, v29, v27

    double-to-float v8, v8

    aput v8, v14, v16

    add-int/lit8 v8, v2, 0x3

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    mul-double v16, v16, v27

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    move-result-wide v27

    move v11, v10

    mul-double v9, v27, v16

    double-to-float v9, v9

    aput v9, v14, v11

    add-int/lit8 v9, v5, 0x1

    div-float v10, v24, v23

    aput v10, v15, v5

    add-int/lit8 v10, v5, 0x2

    add-int v11, v21, v6

    int-to-float v11, v11

    mul-float v11, v11, v26

    div-float v11, v11, v22

    aput v11, v15, v9

    if-nez v7, :cond_d

    if-eqz v6, :cond_e

    :cond_d
    const/16 v9, 0x48

    goto :goto_a

    :cond_e
    const/16 v9, 0x48

    goto :goto_b

    :goto_a
    if-ne v7, v9, :cond_f

    const/4 v11, 0x1

    if-ne v6, v11, :cond_f

    :goto_b
    const/4 v11, 0x3

    invoke-static {v14, v2, v14, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x6

    const/4 v11, 0x2

    invoke-static {v15, v5, v15, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v5, v5, 0x4

    goto :goto_c

    :cond_f
    const/4 v11, 0x2

    move v2, v8

    move v5, v10

    :goto_c
    add-int/lit8 v6, v6, 0x1

    move v8, v11

    move/from16 v9, v23

    move/from16 v10, v25

    move/from16 v11, v26

    goto/16 :goto_7

    :cond_10
    move/from16 v23, v9

    move/from16 v25, v10

    move/from16 v26, v11

    const/16 v9, 0x48

    move v11, v8

    add-int/lit8 v7, v7, 0x1

    move/from16 v16, v2

    move/from16 v17, v5

    move/from16 v5, v20

    move/from16 v6, v21

    move/from16 v8, v22

    move/from16 v9, v23

    move/from16 v11, v26

    goto/16 :goto_6

    :cond_11
    move/from16 v20, v5

    move-object/from16 v2, p0

    move/from16 v6, v20

    const/4 v5, 0x1

    const/4 v7, 0x2

    const/16 v10, 0x24

    const/16 v12, 0x48

    goto/16 :goto_5

    :cond_12
    new-instance v2, Lmyobfuscated/Ih/m;

    const/4 v5, 0x0

    const/4 v11, 0x1

    invoke-direct {v2, v5, v11, v14, v15}, Lmyobfuscated/Ih/m;-><init>(II[F[F)V

    new-instance v8, Lmyobfuscated/jg/c;

    new-instance v6, Lmyobfuscated/jg/b;

    new-array v7, v11, [Lmyobfuscated/Ih/m;

    aput-object v2, v7, v5

    invoke-direct {v6, v7}, Lmyobfuscated/jg/b;-><init>([Lmyobfuscated/Ih/m;)V

    invoke-direct {v8, v6, v6, v3}, Lmyobfuscated/jg/c;-><init>(Lmyobfuscated/jg/b;Lmyobfuscated/jg/b;I)V

    :goto_d
    iget-object v2, v4, Lmyobfuscated/eg/e;->f:Lmyobfuscated/hg/u;

    invoke-virtual {v2, v0, v1, v8}, Lmyobfuscated/hg/u;->a(JLjava/lang/Object;)V

    :cond_13
    :goto_e
    return-void
.end method

.method public t0(Lcom/facebook/login/n;IJ)V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/ig/b;->r0()V

    const-string p3, "releaseOutputBuffer"

    invoke-static {p3}, Lmyobfuscated/hg/d;->d(Ljava/lang/String;)V

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lcom/facebook/login/n;->T(IZ)V

    invoke-static {}, Lmyobfuscated/hg/d;->t()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    const-wide/16 p3, 0x3e8

    mul-long/2addr p1, p3

    iput-wide p1, p0, Lmyobfuscated/ig/b;->b1:J

    iget-object p1, p0, Lmyobfuscated/Bf/d;->z0:Lmyobfuscated/JA/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/ig/b;->Y0:I

    invoke-virtual {p0}, Lmyobfuscated/ig/b;->q0()V

    return-void
.end method

.method public u0(Lcom/facebook/login/n;IJJ)V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/ig/b;->r0()V

    const-string p3, "releaseOutputBuffer"

    invoke-static {p3}, Lmyobfuscated/hg/d;->d(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast p1, Landroid/media/MediaCodec;

    invoke-virtual {p1, p2, p5, p6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    invoke-static {}, Lmyobfuscated/hg/d;->t()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    const-wide/16 p3, 0x3e8

    mul-long/2addr p1, p3

    iput-wide p1, p0, Lmyobfuscated/ig/b;->b1:J

    iget-object p1, p0, Lmyobfuscated/Bf/d;->z0:Lmyobfuscated/JA/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/ig/b;->Y0:I

    invoke-virtual {p0}, Lmyobfuscated/ig/b;->q0()V

    return-void
.end method

.method public v0(JZ)Z
    .locals 2

    const-wide/32 v0, -0x7a120

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    if-nez p3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final w(Lmyobfuscated/Bf/c;Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;)Lmyobfuscated/mf/e;
    .locals 8

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/Bf/c;->b(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;)Lmyobfuscated/mf/e;

    move-result-object v0

    iget v1, v0, Lmyobfuscated/mf/e;->e:I

    iget v2, p3, Lcom/google/android/exoplayer2/Format;->q:I

    iget-object v3, p0, Lmyobfuscated/ig/b;->K0:Lmyobfuscated/H2/k;

    iget v4, v3, Lmyobfuscated/H2/k;->a:I

    if-gt v2, v4, :cond_0

    iget v2, p3, Lcom/google/android/exoplayer2/Format;->r:I

    iget v3, v3, Lmyobfuscated/H2/k;->b:I

    if-le v2, v3, :cond_1

    :cond_0
    or-int/lit16 v1, v1, 0x100

    :cond_1
    invoke-static {p1, p3}, Lmyobfuscated/ig/b;->n0(Lmyobfuscated/Bf/c;Lcom/google/android/exoplayer2/Format;)I

    move-result v2

    iget-object v3, p0, Lmyobfuscated/ig/b;->K0:Lmyobfuscated/H2/k;

    iget v3, v3, Lmyobfuscated/H2/k;->c:I

    if-le v2, v3, :cond_2

    or-int/lit8 v1, v1, 0x40

    :cond_2
    move v7, v1

    new-instance v2, Lmyobfuscated/mf/e;

    iget-object v3, p1, Lmyobfuscated/Bf/c;->a:Ljava/lang/String;

    if-eqz v7, :cond_3

    const/4 p1, 0x0

    :goto_0
    move v6, p1

    move-object v4, p2

    move-object v5, p3

    goto :goto_1

    :cond_3
    iget p1, v0, Lmyobfuscated/mf/e;->d:I

    goto :goto_0

    :goto_1
    invoke-direct/range {v2 .. v7}, Lmyobfuscated/mf/e;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;II)V

    return-object v2
.end method

.method public w0(JZ)Z
    .locals 2

    const-wide/16 v0, -0x7530

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    if-nez p3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final x(Lmyobfuscated/Bf/c;Lcom/facebook/login/n;Lcom/google/android/exoplayer2/Format;Landroid/media/MediaCrypto;F)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    iget-object v5, v1, Lmyobfuscated/Bf/c;->c:Ljava/lang/String;

    iget-object v6, v0, Lmyobfuscated/hf/e;->g:[Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v3, Lcom/google/android/exoplayer2/Format;->q:I

    iget v8, v3, Lcom/google/android/exoplayer2/Format;->s:F

    iget-object v9, v3, Lcom/google/android/exoplayer2/Format;->x:Lcom/google/android/exoplayer2/video/ColorInfo;

    iget-object v10, v3, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    iget v11, v3, Lcom/google/android/exoplayer2/Format;->r:I

    invoke-static {v1, v3}, Lmyobfuscated/ig/b;->n0(Lmyobfuscated/Bf/c;Lcom/google/android/exoplayer2/Format;)I

    move-result v12

    array-length v13, v6

    const/4 v15, -0x1

    const/4 v14, 0x1

    if-ne v13, v14, :cond_1

    if-eq v12, v15, :cond_0

    invoke-static {v1, v10, v7, v11}, Lmyobfuscated/ig/b;->l0(Lmyobfuscated/Bf/c;Ljava/lang/String;II)I

    move-result v6

    if-eq v6, v15, :cond_0

    int-to-float v12, v12

    const/high16 v13, 0x3fc00000    # 1.5f

    mul-float/2addr v12, v13

    float-to-int v12, v12

    invoke-static {v12, v6}, Ljava/lang/Math;->min(II)I

    move-result v12

    :cond_0
    new-instance v6, Lmyobfuscated/H2/k;

    invoke-direct {v6, v7, v11, v12}, Lmyobfuscated/H2/k;-><init>(III)V

    move-object/from16 v19, v9

    move/from16 v23, v11

    goto/16 :goto_11

    :cond_1
    array-length v13, v6

    move/from16 v17, v7

    move/from16 v18, v11

    const/4 v14, 0x0

    const/16 v16, 0x0

    :goto_0
    if-ge v14, v13, :cond_6

    aget-object v15, v6, v14

    move-object/from16 v20, v6

    if-eqz v9, :cond_2

    iget-object v6, v15, Lcom/google/android/exoplayer2/Format;->x:Lcom/google/android/exoplayer2/video/ColorInfo;

    if-nez v6, :cond_2

    invoke-virtual {v15}, Lcom/google/android/exoplayer2/Format;->b()Lcom/google/android/exoplayer2/b;

    move-result-object v6

    iput-object v9, v6, Lcom/google/android/exoplayer2/b;->w:Lcom/google/android/exoplayer2/video/ColorInfo;

    new-instance v15, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v15, v6}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    :cond_2
    invoke-virtual {v1, v3, v15}, Lmyobfuscated/Bf/c;->b(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;)Lmyobfuscated/mf/e;

    move-result-object v6

    move/from16 v21, v13

    iget v13, v15, Lcom/google/android/exoplayer2/Format;->r:I

    iget v6, v6, Lmyobfuscated/mf/e;->d:I

    if-eqz v6, :cond_5

    iget v6, v15, Lcom/google/android/exoplayer2/Format;->q:I

    move/from16 v22, v14

    const/4 v14, -0x1

    if-eq v6, v14, :cond_4

    if-ne v13, v14, :cond_3

    goto :goto_1

    :cond_3
    const/16 v19, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/16 v19, 0x1

    :goto_2
    or-int v16, v16, v19

    move/from16 v14, v17

    invoke-static {v14, v6}, Ljava/lang/Math;->max(II)I

    move-result v17

    move/from16 v6, v18

    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v18

    invoke-static {v1, v15}, Lmyobfuscated/ig/b;->n0(Lmyobfuscated/Bf/c;Lcom/google/android/exoplayer2/Format;)I

    move-result v6

    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    move v12, v6

    goto :goto_3

    :cond_5
    move/from16 v22, v14

    move/from16 v14, v17

    move/from16 v6, v18

    :goto_3
    add-int/lit8 v14, v22, 0x1

    move-object/from16 v6, v20

    move/from16 v13, v21

    const/4 v15, -0x1

    goto :goto_0

    :cond_6
    move/from16 v14, v17

    move/from16 v6, v18

    if-eqz v16, :cond_14

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "Resolutions unknown. Codec max resolution: "

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "x"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v2, "MediaCodecVideoRenderer"

    invoke-static {v2, v13}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-le v11, v7, :cond_7

    const/4 v13, 0x1

    goto :goto_4

    :cond_7
    const/4 v13, 0x0

    :goto_4
    move/from16 v16, v7

    if-eqz v13, :cond_8

    move v7, v11

    :cond_8
    if-eqz v13, :cond_9

    move/from16 v24, v16

    move/from16 v16, v13

    move/from16 v13, v24

    goto :goto_5

    :cond_9
    move/from16 v16, v13

    move v13, v11

    :goto_5
    int-to-float v4, v13

    move/from16 v17, v4

    int-to-float v4, v7

    div-float v4, v17, v4

    move/from16 v17, v4

    const/4 v4, 0x0

    :goto_6
    const/16 v18, 0x0

    move-object/from16 v19, v9

    const/16 v9, 0x9

    if-ge v4, v9, :cond_13

    sget-object v9, Lmyobfuscated/ig/b;->q1:[I

    aget v9, v9, v4

    move/from16 v20, v4

    int-to-float v4, v9

    mul-float v4, v4, v17

    float-to-int v4, v4

    if-le v9, v7, :cond_13

    if-gt v4, v13, :cond_a

    goto/16 :goto_e

    :cond_a
    move/from16 v21, v7

    sget v7, Lmyobfuscated/hg/w;->a:I

    move/from16 v22, v13

    const/16 v13, 0x15

    if-lt v7, v13, :cond_f

    if-eqz v16, :cond_b

    move v7, v4

    goto :goto_7

    :cond_b
    move v7, v9

    :goto_7
    if-eqz v16, :cond_c

    goto :goto_8

    :cond_c
    move v9, v4

    :goto_8
    iget-object v4, v1, Lmyobfuscated/Bf/c;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v4, :cond_d

    :goto_9
    move/from16 v23, v11

    move-object/from16 v11, v18

    goto :goto_a

    :cond_d
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v4

    if-nez v4, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v13

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v4

    move/from16 v23, v11

    new-instance v11, Landroid/graphics/Point;

    invoke-static {v7, v13}, Lmyobfuscated/hg/w;->f(II)I

    move-result v7

    mul-int/2addr v7, v13

    invoke-static {v9, v4}, Lmyobfuscated/hg/w;->f(II)I

    move-result v9

    mul-int/2addr v9, v4

    invoke-direct {v11, v7, v9}, Landroid/graphics/Point;-><init>(II)V

    :goto_a
    iget v4, v11, Landroid/graphics/Point;->x:I

    iget v7, v11, Landroid/graphics/Point;->y:I

    move-object v13, v2

    float-to-double v2, v8

    invoke-virtual {v1, v4, v7, v2, v3}, Lmyobfuscated/Bf/c;->e(IID)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_f

    :cond_f
    move-object v13, v2

    move/from16 v23, v11

    const/16 v2, 0x10

    :try_start_0
    invoke-static {v9, v2}, Lmyobfuscated/hg/w;->f(II)I

    move-result v3

    mul-int/2addr v3, v2

    invoke-static {v4, v2}, Lmyobfuscated/hg/w;->f(II)I

    move-result v4

    mul-int/2addr v4, v2

    mul-int v2, v3, v4

    invoke-static {}, Lmyobfuscated/Bf/j;->h()I

    move-result v7

    if-gt v2, v7, :cond_12

    new-instance v2, Landroid/graphics/Point;

    if-eqz v16, :cond_10

    move v7, v4

    goto :goto_b

    :cond_10
    move v7, v3

    :goto_b
    if-eqz v16, :cond_11

    goto :goto_c

    :cond_11
    move v3, v4

    :goto_c
    invoke-direct {v2, v7, v3}, Landroid/graphics/Point;-><init>(II)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v11, v2

    goto :goto_f

    :cond_12
    add-int/lit8 v4, v20, 0x1

    move-object/from16 v3, p3

    move-object v2, v13

    move-object/from16 v9, v19

    move/from16 v7, v21

    move/from16 v13, v22

    move/from16 v11, v23

    goto/16 :goto_6

    :catch_0
    :goto_d
    move-object/from16 v11, v18

    goto :goto_f

    :cond_13
    :goto_e
    move-object v13, v2

    move/from16 v23, v11

    goto :goto_d

    :goto_f
    if-eqz v11, :cond_15

    iget v2, v11, Landroid/graphics/Point;->x:I

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, v11, Landroid/graphics/Point;->y:I

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v1, v10, v2, v3}, Lmyobfuscated/ig/b;->l0(Lmyobfuscated/Bf/c;Ljava/lang/String;II)I

    move-result v4

    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    move-result v12

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Codec max resolution adjusted to: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v14, v2

    goto :goto_10

    :cond_14
    move-object/from16 v19, v9

    move/from16 v23, v11

    :cond_15
    move v3, v6

    :goto_10
    new-instance v6, Lmyobfuscated/H2/k;

    invoke-direct {v6, v14, v3, v12}, Lmyobfuscated/H2/k;-><init>(III)V

    :goto_11
    iput-object v6, v0, Lmyobfuscated/ig/b;->K0:Lmyobfuscated/H2/k;

    iget-boolean v2, v0, Lmyobfuscated/ig/b;->m1:Z

    if-eqz v2, :cond_16

    iget v2, v0, Lmyobfuscated/ig/b;->n1:I

    goto :goto_12

    :cond_16
    const/4 v2, 0x0

    :goto_12
    new-instance v3, Landroid/media/MediaFormat;

    invoke-direct {v3}, Landroid/media/MediaFormat;-><init>()V

    const-string v4, "mime"

    invoke-virtual {v3, v4, v5}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "width"

    move-object/from16 v5, p3

    iget v7, v5, Lcom/google/android/exoplayer2/Format;->q:I

    invoke-virtual {v3, v4, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v4, "height"

    move/from16 v7, v23

    invoke-virtual {v3, v4, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v4, v5, Lcom/google/android/exoplayer2/Format;->n:Ljava/util/List;

    invoke-static {v3, v4}, Lmyobfuscated/ai/s;->W(Landroid/media/MediaFormat;Ljava/util/List;)V

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v7, v8, v4

    if-eqz v7, :cond_17

    const-string v7, "frame-rate"

    invoke-virtual {v3, v7, v8}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_17
    const-string v7, "rotation-degrees"

    iget v8, v5, Lcom/google/android/exoplayer2/Format;->t:I

    invoke-static {v3, v7, v8}, Lmyobfuscated/ai/s;->K(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    if-eqz v19, :cond_18

    const-string v7, "color-transfer"

    move-object/from16 v8, v19

    iget v9, v8, Lcom/google/android/exoplayer2/video/ColorInfo;->c:I

    invoke-static {v3, v7, v9}, Lmyobfuscated/ai/s;->K(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v7, "color-standard"

    iget v9, v8, Lcom/google/android/exoplayer2/video/ColorInfo;->a:I

    invoke-static {v3, v7, v9}, Lmyobfuscated/ai/s;->K(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v7, "color-range"

    iget v9, v8, Lcom/google/android/exoplayer2/video/ColorInfo;->b:I

    invoke-static {v3, v7, v9}, Lmyobfuscated/ai/s;->K(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v7, v8, Lcom/google/android/exoplayer2/video/ColorInfo;->d:[B

    if-eqz v7, :cond_18

    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    const-string v8, "hdr-static-info"

    invoke-virtual {v3, v8, v7}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    :cond_18
    const-string v7, "video/dolby-vision"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-static {v5}, Lmyobfuscated/Bf/j;->c(Lcom/google/android/exoplayer2/Format;)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_19

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v7, "profile"

    invoke-static {v3, v7, v5}, Lmyobfuscated/ai/s;->K(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_19
    const-string v5, "max-width"

    iget v7, v6, Lmyobfuscated/H2/k;->a:I

    invoke-virtual {v3, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v5, "max-height"

    iget v7, v6, Lmyobfuscated/H2/k;->b:I

    invoke-virtual {v3, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v5, "max-input-size"

    iget v6, v6, Lmyobfuscated/H2/k;->c:I

    invoke-static {v3, v5, v6}, Lmyobfuscated/ai/s;->K(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    sget v5, Lmyobfuscated/hg/w;->a:I

    const/16 v6, 0x17

    if-lt v5, v6, :cond_1a

    const-string v7, "priority"

    const/4 v8, 0x0

    invoke-virtual {v3, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    cmpl-float v4, p5, v4

    if-eqz v4, :cond_1a

    const-string v4, "operating-rate"

    move/from16 v7, p5

    invoke-virtual {v3, v4, v7}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_1a
    iget-boolean v4, v0, Lmyobfuscated/ig/b;->J0:Z

    if-eqz v4, :cond_1b

    const-string v4, "no-post-process"

    const/4 v7, 0x1

    invoke-virtual {v3, v4, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v4, "auto-frc"

    const/4 v8, 0x0

    invoke-virtual {v3, v4, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_13

    :cond_1b
    const/4 v7, 0x1

    :goto_13
    if-eqz v2, :cond_1c

    const-string v4, "tunneled-playback"

    invoke-virtual {v3, v4, v7}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    const-string v4, "audio-session-id"

    invoke-virtual {v3, v4, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1c
    iget-object v2, v0, Lmyobfuscated/ig/b;->N0:Landroid/view/Surface;

    if-nez v2, :cond_1f

    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/ig/b;->x0(Lmyobfuscated/Bf/c;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v0, Lmyobfuscated/ig/b;->O0:Lcom/google/android/exoplayer2/video/DummySurface;

    if-nez v2, :cond_1d

    iget-object v2, v0, Lmyobfuscated/ig/b;->E0:Landroid/content/Context;

    iget-boolean v1, v1, Lmyobfuscated/Bf/c;->f:Z

    invoke-static {v2, v1}, Lcom/google/android/exoplayer2/video/DummySurface;->e(Landroid/content/Context;Z)Lcom/google/android/exoplayer2/video/DummySurface;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/ig/b;->O0:Lcom/google/android/exoplayer2/video/DummySurface;

    :cond_1d
    iget-object v1, v0, Lmyobfuscated/ig/b;->O0:Lcom/google/android/exoplayer2/video/DummySurface;

    iput-object v1, v0, Lmyobfuscated/ig/b;->N0:Landroid/view/Surface;

    goto :goto_14

    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_1f
    :goto_14
    iget-object v1, v0, Lmyobfuscated/ig/b;->N0:Landroid/view/Surface;

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    invoke-virtual {v2, v3, v1, v4}, Lcom/facebook/login/n;->v(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    if-lt v5, v6, :cond_20

    iget-boolean v1, v0, Lmyobfuscated/ig/b;->m1:Z

    if-eqz v1, :cond_20

    new-instance v1, Lmyobfuscated/H2/l;

    invoke-direct {v1, v0, v2}, Lmyobfuscated/H2/l;-><init>(Lmyobfuscated/ig/b;Lcom/facebook/login/n;)V

    iput-object v1, v0, Lmyobfuscated/ig/b;->o1:Lmyobfuscated/H2/l;

    :cond_20
    return-void
.end method

.method public final x0(Lmyobfuscated/Bf/c;)Z
    .locals 2

    sget v0, Lmyobfuscated/hg/w;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    iget-boolean v0, p0, Lmyobfuscated/ig/b;->m1:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lmyobfuscated/Bf/c;->a:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/ig/b;->k0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p1, p1, Lmyobfuscated/Bf/c;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/ig/b;->E0:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/exoplayer2/video/DummySurface;->d(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final y(Ljava/lang/IllegalStateException;Lmyobfuscated/Bf/c;)Lcom/google/android/exoplayer2/mediacodec/MediaCodecDecoderException;
    .locals 2

    new-instance v0, Lcom/google/android/exoplayer2/video/MediaCodecVideoDecoderException;

    iget-object v1, p0, Lmyobfuscated/ig/b;->N0:Landroid/view/Surface;

    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/exoplayer2/video/MediaCodecVideoDecoderException;-><init>(Ljava/lang/Throwable;Lmyobfuscated/Bf/c;Landroid/view/Surface;)V

    return-object v0
.end method

.method public final y0(Lcom/facebook/login/n;I)V
    .locals 1

    const-string v0, "skipVideoBuffer"

    invoke-static {v0}, Lmyobfuscated/hg/d;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/facebook/login/n;->T(IZ)V

    invoke-static {}, Lmyobfuscated/hg/d;->t()V

    iget-object p1, p0, Lmyobfuscated/Bf/d;->z0:Lmyobfuscated/JA/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final z0(I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Bf/d;->z0:Lmyobfuscated/JA/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lmyobfuscated/ig/b;->X0:I

    add-int/2addr v1, p1

    iput v1, p0, Lmyobfuscated/ig/b;->X0:I

    iget v1, p0, Lmyobfuscated/ig/b;->Y0:I

    add-int/2addr v1, p1

    iput v1, p0, Lmyobfuscated/ig/b;->Y0:I

    iget p1, v0, Lmyobfuscated/JA/a;->b:I

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Lmyobfuscated/JA/a;->b:I

    iget p1, p0, Lmyobfuscated/ig/b;->I0:I

    if-lez p1, :cond_0

    iget v0, p0, Lmyobfuscated/ig/b;->X0:I

    if-lt v0, p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/ig/b;->p0()V

    :cond_0
    return-void
.end method
