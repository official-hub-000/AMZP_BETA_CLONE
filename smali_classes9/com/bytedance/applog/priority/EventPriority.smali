.class public Lcom/bytedance/applog/priority/EventPriority;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field public mBaseInterval:I

.field public mEventIndex:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mMaxPriority:I

.field public mPriorityMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/applog/priority/EventPriorityItem;",
            ">;"
        }
    .end annotation
.end field

.field public mPriorityVersion:I

.field public preferBatchEventInterval:Z

.field public final priorityEventNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public priorityJson:Lorg/json/JSONArray;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2f2

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x19

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/priority/EventPriority;->short:[S

    return-void

    :array_0
    .array-data 2
        0x5d8s
        0x5fas
        0x5f5s
        0x5f5s
        0x5f4s
        0x5efs
        0x5bbs
        0x5ebs
        0x5fas
        0x5e9s
        0x5e8s
        0x5fes
        0x5bbs
        0x5fes
        0x5eds
        0x5fes
        0x5f5s
        0x5efs
        0x5bbs
        0x5ebs
        0x5fas
        0x5e9s
        0x5fas
        0x5f6s
        0x5e8s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, v1, Lcom/bytedance/applog/priority/EventPriority;->mBaseInterval:I

    const/4 v0, -0x1

    iput v0, v1, Lcom/bytedance/applog/priority/EventPriority;->mMaxPriority:I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, Lcom/bytedance/applog/priority/EventPriority;->priorityEventNames:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/applog/priority/EventPriority;->preferBatchEventInterval:Z

    return-void
.end method

.method private native isEventNameMatch(Ljava/lang/String;)Z
.end method

.method public static native ۟ۥۣۦۨ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۟ۧ۟۟ۡ()[S
.end method


# virtual methods
.method public native getBaseInterval()I
.end method

.method public native getEventPriorityItem(I)Lcom/bytedance/applog/priority/EventPriorityItem;
.end method

.method public native getEventPriorityItemMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/applog/priority/EventPriorityItem;",
            ">;"
        }
    .end annotation
.end method

.method public native getPriorityJson()Lorg/json/JSONArray;
.end method

.method public native getPriorityOfEvent(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public native getVersion()I
.end method

.method public native isIntervalChanged(Lcom/bytedance/applog/priority/EventPriority;)Z
.end method

.method public native isPreferBatchEventInterval()Z
.end method

.method public native isValid()Z
.end method

.method public native setEventPriorityMap(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/applog/priority/EventPriorityItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public native setPriorityJson(Lorg/json/JSONArray;)V
.end method
