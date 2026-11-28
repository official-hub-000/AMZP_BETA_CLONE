.class public final Lcom/vega/aimoment/multipreview/previewtask/AiMomentResultTaskManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/multipreview/previewtask/AiMomentResultTaskManager$Companion;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentResultTaskManager$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/multipreview/previewtask/AiMomentResultTaskManager$Companion;-><init>()V

    const-string v0, "AiCreatorResultTaskManager"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentResultTaskManager$aiCreatorTaskService$2;->e:Lcom/vega/aimoment/multipreview/previewtask/AiMomentResultTaskManager$aiCreatorTaskService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentResultTaskManager;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentResultTaskManager$serialTaskManager$2;->e:Lcom/vega/aimoment/multipreview/previewtask/AiMomentResultTaskManager$serialTaskManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentResultTaskManager;->b:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentResultTaskManager;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentResultTaskManager;->c:Ljava/util/Map;

    iget v0, p1, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentResultTaskManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/taskmanager/SerialTaskManager;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p2}, Lcom/vega/taskmanager/SerialTaskManager;->a(Lcom/vega/taskmanager/BaseTask;ZZ)V

    return-void
.end method
