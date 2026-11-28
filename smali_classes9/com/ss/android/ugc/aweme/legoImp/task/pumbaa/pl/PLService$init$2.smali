.class public final Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/pl/PLService$init$2;
.super Lcom/bytedance/pumbaa/common/business/lifecycle/SimpleActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/pl/PLService;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/pumbaa/common/business/lifecycle/SimpleActivityLifecycleCallbacks;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/pl/PLService;->lastActivity:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object v1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/pl/PLService;->lastActivity:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/pl/PLService;->INSTANCE:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/pl/PLService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/pl/PLService;->getFragmentTrace()Lcom/bytedance/helios/common/utils/FixSizeLinkedList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/helios/common/utils/FixSizeLinkedList;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
