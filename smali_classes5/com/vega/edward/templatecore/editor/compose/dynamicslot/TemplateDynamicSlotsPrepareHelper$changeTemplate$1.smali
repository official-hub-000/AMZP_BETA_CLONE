.class public final Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper;->b(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsPatchResult;Lorg/json/JSONObject;ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.dynamicslot.TemplateDynamicSlotsPrepareHelper"
    f = "TemplateDynamicSlotsPrepareHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x45,
        0x56
    }
    m = "changeTemplate"
    n = {
        "composer",
        "patchJson",
        "materialList",
        "composer",
        "materialList",
        "params"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$1;->u:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$1;->v:I

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper$changeTemplate$1;->u:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v8}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/TemplateDynamicSlotsPrepareHelper;->b(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsPatchResult;Lorg/json/JSONObject;ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
