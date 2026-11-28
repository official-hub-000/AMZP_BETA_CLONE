.class public Lcom/bytedance/applog/strategy/DefaultReportDropStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/strategy/IReportDropStrategy;


# static fields
.field public static final DEFAULT_STRATEGY:Lcom/bytedance/applog/util/AbsSingleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/applog/util/AbsSingleton<",
            "Lcom/bytedance/applog/strategy/IReportDropStrategy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x26f

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    new-instance v0, Lcom/bytedance/applog/strategy/DefaultReportDropStrategy$1;

    invoke-direct {v0}, Lcom/bytedance/applog/strategy/DefaultReportDropStrategy$1;-><init>()V

    sput-object v0, Lcom/bytedance/applog/strategy/DefaultReportDropStrategy;->DEFAULT_STRATEGY:Lcom/bytedance/applog/util/AbsSingleton;

    return-void
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native getDefault()Lcom/bytedance/applog/strategy/IReportDropStrategy;
.end method


# virtual methods
.method public native getMaxRetryTimes()I
.end method

.method public native getTimeoutInMills()J
.end method
