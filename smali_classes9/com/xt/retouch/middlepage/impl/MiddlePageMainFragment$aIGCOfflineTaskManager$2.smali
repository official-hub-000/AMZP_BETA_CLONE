.class public final Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$aIGCOfflineTaskManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;-><init>(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;Lcom/xt/retouch/text/api/ITextFunctionReport;Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/filter/api/IFilterFunctionReport;Landroid/graphics/RectF;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/aitask/api/offline/IAIGCOfflineTaskManager;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$aIGCOfflineTaskManager$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$aIGCOfflineTaskManager$2;

    invoke-direct {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$aIGCOfflineTaskManager$2;-><init>()V

    sput-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$aIGCOfflineTaskManager$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$aIGCOfflineTaskManager$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/aitask/api/offline/IAIGCOfflineTaskManagerCreator;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aitask/api/offline/IAIGCOfflineTaskManagerCreator;

    invoke-interface {v0}, Lcom/xt/retouch/aitask/api/offline/IAIGCOfflineTaskManagerCreator;->a()Lcom/xt/retouch/aitask/api/offline/IAIGCOfflineTaskManager;

    move-result-object v0

    return-object v0
.end method
