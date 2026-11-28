.class public final Lcom/vega/aicreator/service/AiCreatorGenerateService;
.super Lcom/vega/aicreator/service/BaseAiCreatorService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/service/AiCreatorGenerateService$Companion;
    }
.end annotation


# instance fields
.field public final b:Lcom/vega/aicreator/entity/AiCreatorContextInfo;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/service/AiCreatorGenerateService$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/service/AiCreatorGenerateService$Companion;-><init>()V

    const-string v0, "AiCreatorGenerateService"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/vega/aicreator/entity/AiCreatorContextInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/aicreator/service/BaseAiCreatorService;-><init>()V

    iput-object p1, p0, Lcom/vega/aicreator/service/AiCreatorGenerateService;->b:Lcom/vega/aicreator/entity/AiCreatorContextInfo;

    sget-object v0, Lcom/vega/aicreator/service/AiCreatorGenerateService$taskService$2;->e:Lcom/vega/aicreator/service/AiCreatorGenerateService$taskService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/service/AiCreatorGenerateService;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2;-><init>(Lcom/vega/aicreator/service/AiCreatorGenerateService;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/service/AiCreatorGenerateService;->d:Lkotlin/Lazy;

    return-void
.end method
