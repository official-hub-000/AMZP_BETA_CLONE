.class public final Lcom/vega/aimoment/home2/header/RecentTaskViewModel$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel$TaskListCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/home2/header/RecentTaskViewModel;-><init>(Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/home2/header/RecentTaskViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/home2/header/RecentTaskViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$1;->a:Lcom/vega/aimoment/home2/header/RecentTaskViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final S(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$1;->a:Lcom/vega/aimoment/home2/header/RecentTaskViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/home2/header/RecentTaskViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-interface {v0, p1}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;->i(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    return-void
.end method
