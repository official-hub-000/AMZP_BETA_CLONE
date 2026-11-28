.class public Lcom/bytedance/applog/manager/AppLogCache;
.super Ljava/lang/Object;


# static fields
.field public static final logTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# instance fields
.field public final appLogInstance:Lcom/bytedance/applog/AppLogInstance;

.field public volatile maxCacheEventNum:I

.field public final sDatas:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/applog/store/BaseData;",
            ">;"
        }
    .end annotation
.end field

.field public final sStrings:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x158

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x64

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/manager/AppLogCache;->short:[S

    invoke-static/range {}, Lcom/bytedance/applog/manager/AppLogCache;->۟ۤۧۦۣ()[S

    move-result-object v11

    const v14, 0x512

    const v12, 0x0

    const v13, 0xb

    invoke-static/range {v11 .. v14}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->۟ۢ۠ۢۧ([SIII)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v11

    invoke-static {v0}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣۢ۟(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/manager/AppLogCache;->logTags:Ljava/util/List;

    return-void

    nop

    :array_0
    .array-data 2
        0x553s
        0x562s
        0x562s
        0x55es
        0x57ds
        0x575s
        0x551s
        0x573s
        0x571s
        0x57as
        0x577s
        0x99fs
        0x99ds
        0x99fs
        0x994s
        0x999s
        0x9dcs
        0x998s
        0x98es
        0x993s
        0x98cs
        0x9dcs
        0x999s
        0x98as
        0x999s
        0x992s
        0x988s
        0xc75s
        0xc44s
        0xc44s
        0xc78s
        0xc5bs
        0xc53s
        0xc77s
        0xc55s
        0xc57s
        0xc5cs
        0xc51s
        0xc14s
        0xc5bs
        0xc42s
        0xc51s
        0xc46s
        0xc52s
        0xc58s
        0xc5bs
        0xc43s
        0xc14s
        0xc46s
        0xc51s
        0xc59s
        0xc5bs
        0xc42s
        0xc51s
        0xc14s
        0xc50s
        0xc55s
        0xc40s
        0xc55s
        0xc0es
        0xc14s
        0xc4fs
        0xc49s
        0x6a0s
        0x691s
        0x691s
        0x6ads
        0x68es
        0x686s
        0x6a2s
        0x680s
        0x682s
        0x689s
        0x684s
        0x6c1s
        0x68es
        0x697s
        0x684s
        0x693s
        0x687s
        0x68ds
        0x68es
        0x696s
        0x6d3s
        0x6c1s
        0x693s
        0x684s
        0x68cs
        0x68es
        0x697s
        0x684s
        0x6c1s
        0x685s
        0x680s
        0x695s
        0x680s
        0x6dbs
        0x6c1s
        0x69as
        0x69cs
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/AppLogInstance;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/applog/manager/AppLogCache;->sDatas:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/applog/manager/AppLogCache;->sStrings:Ljava/util/LinkedList;

    const/16 v0, 0x3e8

    iput v0, v1, Lcom/bytedance/applog/manager/AppLogCache;->maxCacheEventNum:I

    iput-object v2, v1, Lcom/bytedance/applog/manager/AppLogCache;->appLogInstance:Lcom/bytedance/applog/AppLogInstance;

    return-void
.end method

.method public static native ۟ۤۧۦۣ()[S
.end method


# virtual methods
.method public native cache(Lcom/bytedance/applog/store/BaseData;)V
.end method

.method public native cache([Ljava/lang/String;)V
.end method

.method public native dumpData(Ljava/util/ArrayList;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/applog/store/BaseData;",
            ">;)I"
        }
    .end annotation
.end method

.method public native getArray()[Ljava/lang/String;
.end method

.method public native setMaxCacheEventNum(I)V
.end method
