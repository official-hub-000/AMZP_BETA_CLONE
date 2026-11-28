.class public Lcom/newexp/ashish/ExpireManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/newexp/ashish/ExpireManager$SmokeyInnerLayout;
    }
.end annotation


# static fields
.field private static cachedJson:Lorg/json/JSONObject;

.field private static isChecked:Z

.field private static isExpired:Z

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 205

    const/16 v0, 0x22

    invoke-static {v0}, Lsennnxmjjjjjjkarhobe;->classesInit0(I)V

    const v0, 0x13c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/newexp/ashish/ExpireManager;->short:[S

    const/4 v0, 0x0

    sput-boolean v0, Lcom/newexp/ashish/ExpireManager;->isChecked:Z

    sput-boolean v0, Lcom/newexp/ashish/ExpireManager;->isExpired:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/newexp/ashish/ExpireManager;->cachedJson:Lorg/json/JSONObject;

    return-void

    :array_0
    .array-data 2
        0x5d3s
        0x5dcs
        0x5d6s
        0x5c0s
        0x5dds
        0x5dbs
        0x5d6s
        0x59cs
        0x5dbs
        0x5dcs
        0x5c6s
        0x5d7s
        0x5dcs
        0x5c6s
        0x59cs
        0x5d3s
        0x5d1s
        0x5c6s
        0x5dbs
        0x5dds
        0x5dcs
        0x59cs
        0x5e4s
        0x5fbs
        0x5f7s
        0x5e5s
        0xa59s
        0xa4ds
        0xa4cs
        0xa57s
        0xa67s
        0xa4cs
        0xa51s
        0xa55s
        0xa5ds
        0xb96s
        0xbb7s
        0xbb0s
        0xbacs
        0xbe2s
        0xb8ds
        0xb8cs
        0xbe2s
        0xb83s
        0xbb7s
        0xbb6s
        0xbads
        0xbafs
        0xba3s
        0xbb6s
        0xbabs
        0xba1s
        0xbe2s
        0xb86s
        0xba3s
        0xbb6s
        0xba7s
        0xbe2s
        0xbe4s
        0xbe2s
        0xb96s
        0xbabs
        0xbafs
        0xba7s
        0xbe2s
        0xbabs
        0xbacs
        0xbe2s
        0xbb2s
        0xbaas
        0xbads
        0xbacs
        0xba7s
        0xbe2s
        0xbb1s
        0xba7s
        0xbb6s
        0xbb6s
        0xbabs
        0xbacs
        0xba5s
        0xbb1s
        0xbe3s
        0x9a7s
        0x9ads
        0x9a4s
        0x9a1s
        0x9b3s
        0x9a4s
        0x9ebs
        0x9afs
        0x9b6s
        0x9aas
        0x9abs
        0x73es
        0x735s
        0x738s
        0x704s
        0x728s
        0x732s
        0x73cs
        0xc0es
        0xc13s
        0xc1bs
        0xc02s
        0xc19s
        0xc0es
        0xc34s
        0xc0fs
        0xc0as
        0xc1fs
        0xc0es
        0xc2bs
        0xc2bs
        0xc2bs
        0xc2bs
        0xc7fs
        0xc1fs
        0xc1fs
        0xc7fs
        0xc36s
        0xc36s
        0x398s
        0x390s
        0x381s
        0x394s
        0x3f8s
        0x39cs
        0x39bs
        0x393s
        0x3fas
        0x39ds
        0x3b4s
        0x3a2s
        0x3a6s
        0x3bcs
        0x39ds
        0x3b0s
        0x3a7s
        0x3b0s
        0x3fbs
        0x387s
        0x386s
        0x394s
        0x348s
        0x367s
        0x36ds
        0x37bs
        0x366s
        0x360s
        0x36ds
        0x344s
        0x368s
        0x367s
        0x360s
        0x36fs
        0x36cs
        0x37as
        0x37ds
        0x327s
        0x371s
        0x364s
        0x365s
        0x953s
        0x948s
        0x941s
        0x92ds
        0x932s
        0x935s
        0x936s
        0xb55s
        0xb4fs
        0xb4fs
        0xb46s
        0xb46s
        0xb46s
        0xb46s
        0xb46s
        0xb46s
        0x8e7s
        0x8f5s
        0x885s
        0x882s
        0x882s
        0x882s
        0x882s
        0x882s
        0x882s
        0xcb3s
        0xca4s
        0xcd4s
        0xcd6s
        0xcd6s
        0xcd6s
        0xcd6s
        0xcd6s
        0xcd6s
        0x589s
        0x59es
        0x5ees
        0x5ecs
        0x5ecs
        0x5ecs
        0x5ecs
        0x5ecs
        0x5ecs
        0xb14s
        0xb07s
        0xb07s
        0xb71s
        0xb71s
        0xb71s
        0xb71s
        0x78fs
        0x7efs
        0x7efs
        0x79cs
        0x79cs
        0x79cs
        0x79cs
        0x79cs
        0x79cs
        0x1e2s
        0x187s
        0x187s
        0x1f1s
        0x1f1s
        0x187s
        0x187s
        0x23cs
        0x23fs
        0x237s
        0x23fs
        0x20fs
        0x236s
        0x239s
        0x23cs
        0x235s
        0x20fs
        0x23es
        0x231s
        0x23ds
        0x235s
        0x200s
        0x21ds
        0x200s
        0x218s
        0x211s
        0x625s
        0x624s
        0x632s
        0x622s
        0x633s
        0x628s
        0x631s
        0x635s
        0x628s
        0x62es
        0x62fs
        0xafas
        0xae7s
        0xaf6s
        0xaebs
        0xac0s
        0xafds
        0xaebs
        0xaf1s
        0xac0s
        0xaebs
        0xafas
        0xae7s
        0xaebs
        0xb1ds
        0xb07s
        0xb07s
        0xb78s
        0xb78s
        0xb78s
        0xb78s
        0xb78s
        0xb78s
        0x1bds
        0x1b8s
        0x1bes
        0x1b9s
        0x188s
        0x1b5s
        0x1a3s
        0x1b9s
        0x188s
        0x1a3s
        0x1b2s
        0x1afs
        0x1a3s
        0x67ds
        0x66es
        0x66es
        0x61bs
        0x66bs
        0x618s
        0x618s
        0x1dbs
        0x1bcs
        0x1cds
        0x1c8s
        0x1c8s
        0x1bes
        0x1c1s
        0x84ds
        0x848s
        0x84es
        0x849s
        0x878s
        0x852s
        0x855s
        0x84bs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 204

    move-object/from16 v153, p0

    move-object/from16 v102, v153

    move-object/from16 v51, v102

    move-object/from16 v0, v51

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$setButtonClickAnimation$2(Landroid/widget/Button;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 214

    move-object/from16 v165, p2

    move-object/from16 v164, p1

    move-object/from16 v163, p0

    move-object/from16 v114, v165

    move-object/from16 v113, v164

    move-object/from16 v112, v163

    move-object/from16 v63, v114

    move-object/from16 v62, v113

    move-object/from16 v61, v112

    move-object/from16 v12, v63

    move-object/from16 v11, v62

    move-object/from16 v10, v61

    new-instance v9, Landroid/view/animation/ScaleAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3f666666    # 0.9f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3f666666    # 0.9f

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    const-wide/16 v1, 0x78

    invoke-static {v0, v1, v2}, Lcom/newexp/ashish/ۦۥۤۨ;->ۦۨۧۢ(Ljava/lang/Object;J)V

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/newexp/ashish/۟ۦۦۤۦ;->ۣ۠ۨۦ(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/newexp/ashish/۟ۦۦۤۦ;->۟ۧۧ۟۟(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, Lcom/newexp/ashish/۟ۦۦۤۦ;->ۧۨۤۢ(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    const-wide/16 v2, 0x96

    invoke-static {v1, v11, v2, v3}, Lcom/newexp/ashish/۟ۧۧۦۥ;->ۡۡۡۧ(Ljava/lang/Object;Ljava/lang/Object;J)Z

    return-void
.end method

.method static synthetic lambda$xnxx8$0(Landroid/app/Activity;)V
    .locals 204

    move-object/from16 v153, p0

    move-object/from16 v102, v153

    move-object/from16 v51, v102

    move-object/from16 v0, v51

    invoke-static {v0}, Lcom/newexp/ashish/۟ۧۧۦۥ;->ۣ۟۟ۡۨ(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$xnxx8$1(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private static native setButtonClickAnimation(Landroid/app/Activity;Landroid/widget/Button;Ljava/lang/Runnable;)V
.end method

.method public static xnxx1(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method private static native xnxx10(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method private static native xnxx2(Landroid/app/Activity;)V
.end method

.method private static native xnxx3(Landroid/app/Activity;Ljava/lang/String;ZI)Landroid/widget/TextView;
.end method

.method private static native xnxx4(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private static native xnxx5(Landroid/app/Activity;I)I
.end method

.method private static native xnxx6(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
.end method

.method private static native xnxx7(Landroid/app/Activity;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
.end method

.method private static xnxx8(Landroid/app/Activity;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method private static native xnxx9()V
.end method

.method public static native ۟۟۠ۤۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟۟ۤۢ()Z
.end method

.method public static native ۟۟ۦۣۡ(Ljava/lang/Object;)V
.end method

.method public static native ۟۟ۦۤ۠()V
.end method

.method public static native ۟۟ۦۥ۠()Lorg/json/JSONObject;
.end method

.method public static native ۟۠ۥ۟ۥ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟۠ۥۦۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟۠ۧۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟۠ۨۡۥ()V
.end method

.method public static native ۟ۡ۟ۨۤ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/Bitmap;
.end method

.method public static native ۟ۡۤۨۢ()Z
.end method

.method public static native ۟ۡۥۣۧ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۟ۡۦۤۥ()Lorg/json/JSONObject;
.end method

.method public static native ۟ۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/Bitmap;
.end method

.method public static native ۟ۡۧۤۤ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۟ۡۧۦۥ(Ljava/lang/Object;I)I
.end method

.method public static native ۟ۢۡۢۦ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۢۢۥ۠(Ljava/lang/Object;)V
.end method

.method public static native ۟ۢۨۨۧ(Ljava/lang/Object;)Landroid/graphics/Bitmap;
.end method

.method public static native ۣۣ۟۟ۢ()[S
.end method

.method public static native ۣۣۣ۟۠()Z
.end method

.method public static native ۟ۤۥ۟۟(Ljava/lang/Object;I)I
.end method

.method public static native ۟ۤۦۨ۠(Ljava/lang/Object;I)I
.end method

.method public static native ۟ۧۢ۠۟()[S
.end method

.method public static native ۠۠ۨۦ()[S
.end method

.method public static native ۠ۥ۟ۢ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۠ۥۡۦ(Ljava/lang/Object;)Landroid/graphics/Bitmap;
.end method

.method public static native ۠ۦۦۥ(Ljava/lang/Object;)V
.end method

.method public static native ۣ۠ۨ۠(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۠ۨ۠ۨ()Lorg/json/JSONObject;
.end method

.method public static native ۡ۟۟ۦ(Ljava/lang/Object;Ljava/lang/Object;ZI)Landroid/widget/TextView;
.end method

.method public static native ۢ۟ۡ۟()Z
.end method

.method public static native ۢۨۧۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۠۠ۨ(Ljava/lang/Object;Ljava/lang/Object;ZI)Landroid/widget/TextView;
.end method

.method public static native ۣ۠ۢ۠(Ljava/lang/Object;Ljava/lang/Object;ZI)Landroid/widget/TextView;
.end method

.method public static native ۤۡۥ۠(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۤۢۢۧ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۥۡ۟ۡ(Ljava/lang/Object;)Landroid/graphics/Bitmap;
.end method

.method public static native ۥۤ۠ۦ()V
.end method

.method public static native ۦ۠ۡۦ()Z
.end method

.method public static native ۦۢ۠ۧ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/Bitmap;
.end method

.method public static native ۦۣۧۧ()Z
.end method
