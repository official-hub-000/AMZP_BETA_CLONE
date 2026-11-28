.class public Lcom/bytedance/applog/manager/DeviceManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/log/EventBus$DataFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/applog/manager/DeviceManager;->updateHeader(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic this$0:Lcom/bytedance/applog/manager/DeviceManager;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1cc

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x5

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/manager/DeviceManager$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0x27ds
        0x26cs
        0x26cs
        0x255s
        0x278s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/manager/DeviceManager;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/manager/DeviceManager$1;->this$0:Lcom/bytedance/applog/manager/DeviceManager;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۣ۟ۥۣ۠()[S
.end method


# virtual methods
.method public native fetch()Ljava/lang/Object;
.end method
