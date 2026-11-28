.class public final Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$AddStickerButton$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public constructor <init>(IILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$AddStickerButton$3;->e:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$AddStickerButton$3;->f:Lkotlin/jvm/functions/Function0;

    iput p1, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$AddStickerButton$3;->g:I

    iput p2, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$AddStickerButton$3;->h:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v2, p0

    iget-object v12, v2, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$AddStickerButton$3;->e:Landroidx/compose/ui/Modifier;

    iget-object v5, v2, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$AddStickerButton$3;->f:Lkotlin/jvm/functions/Function0;

    iget v0, v2, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$AddStickerButton$3;->g:I

    const/4 v10, 0x1

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v4

    iget v3, v2, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$AddStickerButton$3;->h:I

    const v0, -0x270ab7e3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    and-int/lit8 v9, v3, 0x1

    if-eqz v9, :cond_b

    or-int/lit8 v0, v4, 0x6

    :goto_0
    and-int/lit8 v8, v3, 0x2

    const/16 v7, 0x20

    if-eqz v8, :cond_9

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v0, 0x13

    const/16 v1, 0x12

    if-ne v6, v1, :cond_1

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_8

    :cond_1
    if-eqz v9, :cond_2

    sget-object v12, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_2
    if-eqz v8, :cond_3

    sget-object v5, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$AddStickerButton$1;->e:Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$AddStickerButton$1;

    :cond_3
    const v1, 0x27132101

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v1, v0, 0x70

    const/4 v6, 0x0

    if-ne v1, v7, :cond_7

    :goto_2
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_4

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v11, v1, :cond_5

    :cond_4
    new-instance v11, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$AddStickerButton$2$1;

    invoke-direct {v11, v5}, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$AddStickerButton$2$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget-object v1, Lcom/vega/aivideoagent/ui/components/ComposableSingletons$DialogComponentsKt;->a:Lcom/vega/aivideoagent/ui/components/ComposableSingletons$DialogComponentsKt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcom/vega/aivideoagent/ui/components/ComposableSingletons$DialogComponentsKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v18, v0, 0x70

    const/high16 v0, 0x30000

    or-int v18, v18, v0

    const/16 v19, 0x1c

    move-object v15, v14

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v19}, Landroidx/compose/material3/IconButtonKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_3
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$AddStickerButton$3;

    invoke-direct {v0, v4, v3, v12, v5}, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$AddStickerButton$3;-><init>(IILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v10, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_3

    :cond_9
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x20

    :goto_4
    or-int/2addr v0, v1

    goto :goto_1

    :cond_a
    const/16 v1, 0x10

    goto :goto_4

    :cond_b
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_d

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x4

    :goto_5
    or-int/2addr v0, v4

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x2

    goto :goto_5

    :cond_d
    move v0, v4

    goto/16 :goto_0
.end method
