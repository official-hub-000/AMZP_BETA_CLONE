.class public final synthetic LX/3h8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3h8;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v1, p0, LX/3h8;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    nop

    invoke-virtual {v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->a1()Lcom/vega/image/material/ImageMaterialReporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/material/ImageMaterialReporter;->e()V

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditorPortraitMaterialOptConfig;->a:Lcom/vega/image/edit/settings/ImageEditorPortraitMaterialOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditorPortraitMaterialOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadEffects$1;

    invoke-direct {v5, v1, v3}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadEffects$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->J0()Lcom/vega/edit/figure/model/FigureGroup;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->P0(Lcom/vega/edit/figure/model/FigureGroup;)V

    goto :goto_0
.end method
