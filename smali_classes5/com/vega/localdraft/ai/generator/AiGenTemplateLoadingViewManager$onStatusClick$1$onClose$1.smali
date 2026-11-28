.class public final Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$onStatusClick$1$onClose$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$onStatusClick$1;->onClose()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$onStatusClick$1$onClose$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$onStatusClick$1$onClose$1;

    invoke-direct {v0}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$onStatusClick$1$onClose$1;-><init>()V

    sput-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$onStatusClick$1$onClose$1;->e:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$onStatusClick$1$onClose$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v3, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->a:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;

    invoke-virtual {v3}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->f()V

    sget-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->e:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->g:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v2, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->h:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
