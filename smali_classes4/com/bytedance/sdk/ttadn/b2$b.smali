.class public final Lcom/bytedance/sdk/ttadn/b2$b;
.super Lcom/bytedance/android/commercialize/track/api/IAdEventTrackingLogger$ParamContainer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/b2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/sdk/ttadn/b2$b;

.field public static final b:Lcom/bytedance/android/commercialize/track/event/IEventParam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/commercialize/track/event/IEventParam<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/bytedance/sdk/ttadn/b2$b;

    invoke-direct {v3}, Lcom/bytedance/sdk/ttadn/b2$b;-><init>()V

    sput-object v3, Lcom/bytedance/sdk/ttadn/b2$b;->a:Lcom/bytedance/sdk/ttadn/b2$b;

    const/4 v2, 0x0

    const/4 v1, 0x2

    const-string v0, "slotid"

    invoke-static {v3, v0, v2, v1, v2}, Lcom/bytedance/android/commercialize/track/api/IEventTrackingLogger$ParamContainer;->stringOptional$default(Lcom/bytedance/android/commercialize/track/api/IEventTrackingLogger$ParamContainer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/android/commercialize/track/event/IEventParam;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/ttadn/b2$b;->b:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/commercialize/track/api/IAdEventTrackingLogger$ParamContainer;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/android/commercialize/track/event/IEventParam;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/android/commercialize/track/event/IEventParam<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/ttadn/b2$b;->b:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    return-object v0
.end method
