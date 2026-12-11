.class final Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;",
        "data",
        "Landroid/content/Context;",
        "ctx",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;Landroid/content/Context;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.addobjects.core.items.text.extensions.TextItemExtensionsKt$applyTextPreset$2"
    f = "TextItemExtensions.kt"
    l = {
        0x44
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $highlightConfig:Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;

.field final synthetic $idPreset:Ljava/lang/String;

.field final synthetic $idRecent:Ljava/lang/String;

.field final synthetic $showSpacing:Z

.field final synthetic $this_applyTextPreset:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

.field F$0:F

.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/picsart/editor/addobjects/core/items/text/TextItem;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/addobjects/core/items/text/TextItem;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$this_applyTextPreset:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$idPreset:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$idRecent:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$highlightConfig:Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;

    iput-boolean p5, p0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$showSpacing:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;Landroid/content/Context;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;",
            "Landroid/content/Context;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$this_applyTextPreset:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$idPreset:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$idRecent:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$highlightConfig:Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;

    iget-boolean v5, p0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$showSpacing:Z

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;-><init>(Lcom/picsart/editor/addobjects/core/items/text/TextItem;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;ZLmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->L$1:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;

    check-cast p2, Landroid/content/Context;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->invoke(Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;Landroid/content/Context;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->label:I

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v6, "fillPaint"

    const-string v7, "<set-?>"

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_1

    if-ne v4, v9, :cond_0

    iget v3, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->F$0:F

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$this_applyTextPreset:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v11, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->p1:Landroid/text/TextPaint;

    if-eqz v11, :cond_38

    iget-object v4, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->d1:Ljava/lang/String;

    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    iget-object v11, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$this_applyTextPreset:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iput-boolean v10, v11, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->V0:Z

    iget-object v12, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$idPreset:Ljava/lang/String;

    invoke-static {v12, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v11, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Y1:Ljava/lang/String;

    iget-object v11, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$this_applyTextPreset:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v12, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$idRecent:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v11, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Z1:Ljava/lang/String;

    iget-object v11, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$this_applyTextPreset:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v12, v1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->r:Lcom/picsart/studio/common/selection/Resource;

    iput-object v12, v11, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    iget-object v12, v1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->t:Lcom/picsart/studio/common/selection/Resource;

    iput-object v12, v11, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->y1:Lcom/picsart/studio/common/selection/Resource;

    iget-object v12, v1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->m:Ljava/lang/String;

    if-eqz v12, :cond_2

    iget-object v11, v11, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    sget-object v13, Lcom/picsart/editor/addobjects/core/items/Item;->J:Lmyobfuscated/up/b;

    invoke-static {v13, v12}, Lmyobfuscated/up/b;->r(Lmyobfuscated/up/b;Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v11, v12}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setFillColor(I)V

    :cond_2
    iget-object v11, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$this_applyTextPreset:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v12, v1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->o:Ljava/lang/String;

    if-eqz v12, :cond_3

    invoke-virtual {v11, v8, v12}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->x5(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->j5(Z)V

    invoke-virtual {v11, v9}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->y5(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {v11, v10}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->y5(Z)V

    :goto_0
    iget-object v11, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$this_applyTextPreset:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v12, v1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->s:Ljava/lang/String;

    iget-object v13, v1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->u:Ljava/lang/String;

    if-eqz v12, :cond_4

    if-eqz v13, :cond_4

    invoke-virtual {v11, v10}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->y5(Z)V

    invoke-virtual {v11, v9}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->j5(Z)V

    iget v14, v1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->i:F

    iget-object v15, v11, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v15, v14}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setGradientDegree(F)V

    invoke-virtual {v11, v9}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->C5(Z)V

    invoke-static {v13}, Lcom/picsart/editor/addobjects/core/items/text/extensions/a;->c(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v11, v13}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->k5(I)V

    invoke-static {v12}, Lcom/picsart/editor/addobjects/core/items/text/extensions/a;->c(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v11, v12}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->l5(I)V

    move-object v12, v5

    goto :goto_1

    :cond_4
    move-object v12, v8

    :goto_1
    if-nez v12, :cond_5

    invoke-virtual {v11, v10}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->j5(Z)V

    :cond_5
    iget-object v11, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$this_applyTextPreset:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->F$0:F

    iput v9, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->label:I

    invoke-static {v11, v1, v2, v0}, Lcom/picsart/editor/addobjects/core/items/text/extensions/a;->a(Lcom/picsart/editor/addobjects/core/items/text/TextItem;Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_6

    return-object v3

    :cond_6
    move v3, v4

    :goto_2
    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$this_applyTextPreset:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget v11, v1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->a:I

    iget-object v12, v1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->r:Lcom/picsart/studio/common/selection/Resource;

    iget v13, v1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->l:F

    iget-object v14, v1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->x:Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;

    add-int/lit8 v11, v11, 0x64

    div-int/lit8 v11, v11, 0x2

    iget-object v15, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->a1:Lmyobfuscated/JE/a;

    iget-object v15, v15, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Jy/n;

    const/16 v8, 0x32

    if-eq v11, v8, :cond_7

    move v8, v9

    goto :goto_3

    :cond_7
    move v8, v10

    :goto_3
    iput-boolean v8, v15, Lmyobfuscated/Jy/n;->h:Z

    invoke-virtual {v4, v11}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Z4(I)V

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$this_applyTextPreset:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v8, v1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->p:Ljava/lang/String;

    const/high16 v11, -0x1000000

    if-eqz v8, :cond_8

    invoke-static {v8}, Lcom/picsart/editor/addobjects/core/items/text/extensions/a;->c(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v4, v8}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->s5(I)V

    iget v8, v1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->e:F

    invoke-virtual {v4, v8}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->t5(F)V

    goto :goto_4

    :cond_8
    iget-object v8, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v8, v10}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setStrokeColor(I)V

    iget-object v8, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->q1:Landroid/text/TextPaint;

    const-string v15, "strokePaint"

    if-eqz v8, :cond_37

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->q1:Landroid/text/TextPaint;

    if-eqz v8, :cond_36

    const v15, 0x40edb22c    # 7.4279995f

    invoke-virtual {v8, v15}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v8, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Y0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;

    iget-object v15, v8, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->b:Landroid/graphics/Paint;

    const-string v17, "underlineAndStrikethroughStrokePaint"

    if-eqz v15, :cond_35

    const/high16 v9, 0x41f00000    # 30.0f

    invoke-virtual {v15, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v8, v8, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->b:Landroid/graphics/Paint;

    if-eqz v8, :cond_34

    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v4, v10}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setHasStroke(Z)V

    :goto_4
    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$this_applyTextPreset:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v8, v1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->q:Ljava/lang/String;

    iget v9, v1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->k:F

    iget v15, v1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->j:F

    const v17, 0x40233333    # 2.55f

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    if-eqz v8, :cond_b

    const/4 v10, 0x1

    iput-boolean v10, v4, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    invoke-static {v8}, Lcom/picsart/editor/addobjects/core/items/text/extensions/a;->c(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v4, v8}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->J3(I)V

    iget v8, v1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->g:F

    iput v8, v4, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    iget v8, v1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->d:I

    int-to-float v8, v8

    mul-float v8, v8, v17

    invoke-virtual {v4, v8}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->N3(F)V

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v20

    const/high16 v10, 0x40000000    # 2.0f

    if-nez v8, :cond_9

    invoke-static {v15}, Ljava/lang/Math;->signum(F)F

    move-result v8

    mul-float v15, v8, v10

    :cond_9
    iput v15, v4, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A0:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v20

    if-nez v8, :cond_a

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v8

    mul-float v9, v8, v10

    :cond_a
    iput v9, v4, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B0:F

    goto :goto_5

    :cond_b
    invoke-virtual {v4, v11}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->J3(I)V

    iget v8, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->P0:F

    cmpg-float v9, v8, v19

    if-nez v9, :cond_c

    move/from16 v8, v20

    :cond_c
    iput v8, v4, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    iget v8, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Q0:F

    invoke-virtual {v4, v8}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->N3(F)V

    iget v8, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->R0:F

    iput v8, v4, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A0:F

    iget v8, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->S0:F

    iput v8, v4, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B0:F

    const/4 v8, 0x0

    iput-boolean v8, v4, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    :goto_5
    invoke-static {v4}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->x3(Lcom/picsart/editor/addobjects/core/items/MaskedItem;)V

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$this_applyTextPreset:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget v8, v1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->b:I

    int-to-float v8, v8

    mul-float v8, v8, v17

    float-to-int v8, v8

    invoke-virtual {v4, v8}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$this_applyTextPreset:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    sget-object v8, Lmyobfuscated/UV/a;->c:Ljava/lang/Object;

    iget-object v9, v1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->n:Ljava/lang/String;

    if-eqz v9, :cond_d

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "toLowerCase(...)"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    const/4 v9, 0x0

    :goto_6
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_7

    :cond_e
    const/4 v8, -0x1

    :goto_7
    iput v8, v4, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$this_applyTextPreset:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v8, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$highlightConfig:Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;

    invoke-virtual {v4, v8}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->m5(Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;)V

    iget-object v8, v1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->v:Ljava/lang/String;

    if-eqz v14, :cond_13

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->S4()Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;

    move-result-object v9

    iget v10, v14, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->b:F

    cmpl-float v10, v10, v19

    if-lez v10, :cond_f

    const/4 v10, 0x1

    goto :goto_8

    :cond_f
    const/4 v10, 0x0

    :goto_8
    iput-boolean v10, v9, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->i:Z

    iget v10, v14, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->a:I

    int-to-float v10, v10

    mul-float v10, v10, v17

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-int v10, v10

    iput v10, v9, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->g:I

    iget-object v10, v14, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->f:Lcom/picsart/studio/common/selection/Resource;

    iput-object v10, v9, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->p:Lcom/picsart/studio/common/selection/Resource;

    iget-object v10, v14, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->c:Ljava/lang/String;

    if-eqz v10, :cond_10

    const-string v11, "#"

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    goto :goto_9

    :cond_10
    const/4 v10, 0x0

    :goto_9
    iput v10, v9, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->h:I

    if-eqz v8, :cond_11

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v8}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->n5(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_11
    if-eqz v8, :cond_12

    sget-object v4, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;->TEXTURE:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    goto :goto_a

    :cond_12
    sget-object v4, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;->COLOR:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    :goto_a
    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->w:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    goto :goto_b

    :cond_13
    iget-object v4, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->W0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;

    if-eqz v4, :cond_14

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->b0(Lmyobfuscated/XZ/b;)V

    :cond_14
    :goto_b
    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$this_applyTextPreset:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-boolean v8, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$showSpacing:Z

    if-eqz v8, :cond_18

    iget-object v8, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->T1:Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;

    iput v13, v8, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->a:F

    cmpg-float v9, v13, v19

    if-nez v9, :cond_15

    const/16 v18, 0x1

    :goto_c
    const/4 v10, 0x1

    goto :goto_d

    :cond_15
    const/16 v18, 0x0

    goto :goto_c

    :goto_d
    xor-int/lit8 v9, v18, 0x1

    iput-boolean v9, v8, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->c:Z

    const/high16 v8, 0x430c0000    # 140.0f

    div-float v8, v13, v8

    invoke-virtual {v4, v8}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c5(F)V

    iget-object v8, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->T1:Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;

    iget v9, v1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->f:F

    iput v9, v8, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->b:F

    cmpg-float v9, v9, v19

    if-nez v9, :cond_16

    goto :goto_e

    :cond_16
    iget-object v9, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->e1:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v9

    const/4 v10, 0x1

    if-eq v9, v10, :cond_17

    const/4 v9, 0x1

    goto :goto_f

    :cond_17
    :goto_e
    const/4 v9, 0x0

    :goto_f
    iput-boolean v9, v8, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->d:Z

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->o5()V

    :cond_18
    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$this_applyTextPreset:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v4, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->W0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;

    if-nez v4, :cond_19

    goto :goto_11

    :cond_19
    if-eqz v14, :cond_1d

    iget-object v8, v14, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->h:Lcom/picsart/studio/common/selection/Resource;

    iput-object v8, v4, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->q:Lcom/picsart/studio/common/selection/Resource;

    sget-object v9, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;->Companion:Lmyobfuscated/Ky/c;

    iget-object v10, v14, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->g:Ljava/lang/String;

    sget-object v11, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;->LINES:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Lmyobfuscated/Ky/c;->a(Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;)Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    move-result-object v9

    iput-object v9, v4, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->n:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    if-eqz v8, :cond_1a

    invoke-virtual {v4, v8}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->H(Lcom/picsart/studio/common/selection/Resource;)Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    move-result-object v8

    if-nez v8, :cond_1c

    :cond_1a
    iget-boolean v8, v4, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->i:Z

    if-eqz v8, :cond_1b

    sget-object v8, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;->ROUNDED_CORNERS:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    goto :goto_10

    :cond_1b
    sget-object v8, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;->FILLED_RECTANGULAR:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    :cond_1c
    :goto_10
    invoke-virtual {v4, v8}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->j0(Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;)V

    iget-object v8, v4, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->m:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    iput v8, v4, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->o:I

    :cond_1d
    :goto_11
    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$this_applyTextPreset:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v8, v1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->y:Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;

    if-eqz v8, :cond_1e

    iget-object v4, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Y0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;

    iget-boolean v9, v8, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->a:Z

    iput-boolean v9, v4, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->f:Z

    iget-boolean v9, v8, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->b:Z

    iput-boolean v9, v4, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->h:Z

    iget-boolean v9, v8, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->c:Z

    iput-boolean v9, v4, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->j:Z

    iget-boolean v9, v8, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->d:Z

    iput-boolean v9, v4, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->k:Z

    sget-object v9, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;->Companion:Lmyobfuscated/e00/f;

    iget-object v8, v8, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->e:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lmyobfuscated/e00/f;->a(Ljava/lang/String;)Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;

    move-result-object v8

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v4, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->l:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;

    :cond_1e
    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$this_applyTextPreset:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v7, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v4, v2, v7}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->v5(Landroid/content/Context;Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;)V

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$this_applyTextPreset:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v4

    const-class v7, Lmyobfuscated/Ky/f;

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static {v4, v7, v9, v8}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Ky/f;

    iget v7, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->E1:I

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    sget-object v8, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->a:Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {v4, v9, v7}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->e(Lcom/picsart/common/FontModel;I)Ljava/util/List;

    move-result-object v7

    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v8

    goto :goto_12

    :cond_1f
    const/4 v8, 0x0

    :goto_12
    iget-object v9, v1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->h:Ljava/lang/String;

    const-string v10, "default"

    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_20

    if-nez v9, :cond_21

    :cond_20
    :goto_13
    const/4 v9, 0x0

    goto/16 :goto_1a

    :cond_21
    sget-object v10, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->a:Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    const-string v10, ""

    if-nez v8, :cond_22

    move-object v11, v10

    goto :goto_14

    :cond_22
    move-object v11, v8

    :goto_14
    invoke-static {}, Lmyobfuscated/Fv/h;->u()Landroid/app/Application;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v15, 0x7f1405f8

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "getString(...)"

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v10, v11, v14, v12}, Lcom/socialin/android/photo/textart/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;)Lcom/picsart/common/TypefaceSpec;

    move-result-object v9

    if-eqz v9, :cond_20

    move-object v10, v7

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_23
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/picsart/common/FontModel;

    iget-object v11, v11, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v11}, Lcom/picsart/common/TypefaceSpec;->getFontFriendlyName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/picsart/common/TypefaceSpec;->getFontFriendlyName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_23

    goto :goto_13

    :cond_24
    if-eqz v8, :cond_26

    sget-object v10, Lcom/picsart/chooser/SourceType;->SHOP:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v10}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_25

    goto :goto_16

    :cond_25
    :goto_15
    move-object/from16 v22, v10

    goto :goto_17

    :cond_26
    :goto_16
    sget-object v10, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v10}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v10

    goto :goto_15

    :goto_17
    if-nez v8, :cond_27

    sget-object v8, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v8}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v8

    :cond_27
    move-object/from16 v23, v8

    if-eqz v12, :cond_28

    invoke-virtual {v12}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v24, v8

    goto :goto_18

    :cond_28
    const/16 v24, 0x0

    :goto_18
    invoke-virtual {v9}, Lcom/picsart/common/TypefaceSpec;->isPremium()Z

    move-result v26

    new-instance v21, Lcom/picsart/studio/common/selection/Resource;

    const/16 v25, 0x0

    invoke-direct/range {v21 .. v26}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v21

    new-instance v10, Lcom/picsart/common/FontModel;

    invoke-direct {v10, v8}, Lcom/picsart/common/FontModel;-><init>(Lcom/picsart/studio/common/selection/Resource;)V

    invoke-virtual {v9}, Lcom/picsart/common/TypefaceSpec;->isPremium()Z

    move-result v8

    iput-boolean v8, v10, Lcom/picsart/common/SelectionItemModel;->f:Z

    invoke-virtual {v9}, Lcom/picsart/common/TypefaceSpec;->getPackageId()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v10, Lcom/picsart/common/SelectionItemModel;->c:Ljava/lang/String;

    iput-object v12, v10, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    iput-object v9, v10, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/common/FontModel;

    const-string v11, "discover"

    invoke-virtual {v10, v11}, Lcom/picsart/common/FontModel;->v(Ljava/lang/String;)V

    goto :goto_19

    :cond_29
    move-object v7, v8

    :goto_1a
    iput-object v7, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->z1:Ljava/util/List;

    if-eqz v7, :cond_2c

    iget-object v8, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object v8

    invoke-virtual {v4, v8, v7}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->c(Lcom/picsart/common/TypefaceSpec;Ljava/util/List;)I

    move-result v4

    iput v4, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->D1:I

    iget-object v8, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->z1:Ljava/util/List;

    if-eqz v8, :cond_2b

    if-ltz v4, :cond_2a

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_2a

    iget v4, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->D1:I

    goto :goto_1b

    :cond_2a
    move v4, v9

    :goto_1b
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/common/FontModel;

    goto :goto_1c

    :cond_2b
    const/4 v4, 0x0

    :goto_1c
    iput-object v4, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->A1:Lcom/picsart/common/FontModel;

    :cond_2c
    cmpg-float v2, v13, v19

    if-nez v2, :cond_2e

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$this_applyTextPreset:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->G1:Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;

    if-eqz v2, :cond_2d

    iget v2, v2, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->l:F

    goto :goto_1d

    :cond_2d
    move/from16 v2, v19

    :goto_1d
    cmpg-float v2, v2, v19

    if-nez v2, :cond_2e

    goto :goto_1e

    :cond_2e
    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$this_applyTextPreset:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->a1:Lmyobfuscated/JE/a;

    iget-object v2, v2, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jy/n;

    iget v2, v2, Lmyobfuscated/Jy/n;->g:I

    const/16 v4, 0x32

    if-eq v2, v4, :cond_30

    :goto_1e
    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$this_applyTextPreset:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v4, v2, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v4, v4, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    mul-float/2addr v3, v4

    iget-object v4, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->p1:Landroid/text/TextPaint;

    if-eqz v4, :cond_2f

    iget-object v6, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->d1:Ljava/lang/String;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    div-float/2addr v3, v4

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v2, v3, v3}, Lmyobfuscated/sy/o;->o(FF)V

    goto :goto_1f

    :cond_2f
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_30
    :goto_1f
    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$this_applyTextPreset:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    const/4 v10, 0x1

    iput-boolean v10, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->V0:Z

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$idPreset:Ljava/lang/String;

    const-string v4, "none"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->c:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    goto :goto_20

    :cond_31
    move v10, v9

    :goto_20
    iput-boolean v10, v2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->d0:Z

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;->$this_applyTextPreset:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->B:Ljava/lang/String;

    if-eqz v1, :cond_32

    iget-object v3, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c2:Lcom/facebook/soloader/r;

    invoke-virtual {v3, v1}, Lcom/facebook/soloader/r;->Q(Ljava/lang/String;)V

    goto :goto_21

    :cond_32
    iget-object v1, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c2:Lcom/facebook/soloader/r;

    const/4 v10, 0x1

    invoke-virtual {v1, v10, v10, v10}, Lcom/facebook/soloader/r;->o0(ZZZ)V

    :goto_21
    iget-object v1, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->d1:Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c2:Lcom/facebook/soloader/r;

    iget-object v4, v3, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/eB/a;

    invoke-virtual {v4}, Lmyobfuscated/eB/a;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    iget-object v1, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->d1:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/facebook/soloader/r;->t0(Ljava/lang/String;)V

    :cond_33
    return-object v5

    :cond_34
    invoke-static/range {v17 .. v17}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_35
    const/16 v16, 0x0

    invoke-static/range {v17 .. v17}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_36
    const/16 v16, 0x0

    invoke-static {v15}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_37
    const/16 v16, 0x0

    invoke-static {v15}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16

    :cond_38
    move-object/from16 v16, v8

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v16
.end method
