.class public final Lcom/xt/retouch/watermark/impl/WatermarkFragment$onViewCreated$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/watermark/impl/WatermarkFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/watermark/impl/WatermarkFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/xt/retouch/watermark/impl/WatermarkFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$onViewCreated$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$onViewCreated$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/watermark/impl/WatermarkFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "[onPreDraw] rootHeight = "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$onViewCreated$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/watermark/impl/WatermarkFragment;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    const v2, 0x7f0930a7

    invoke-virtual {v1, v1, v2, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "WatermarkFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$onViewCreated$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/watermark/impl/WatermarkFragment;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    invoke-virtual {v4, v4, v2, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    new-instance v2, Lcom/xt/retouch/watermark/impl/WatermarkFragment$onViewCreated$1$1;

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$onViewCreated$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/watermark/impl/WatermarkFragment;

    invoke-direct {v2, v0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$onViewCreated$1$1;-><init>(Lcom/xt/retouch/watermark/impl/WatermarkFragment;)V

    sget-object v1, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;->l:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;

    const/16 v0, 0x8

    invoke-static {v4, v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter;ILkotlin/jvm/functions/Function0;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;I)V

    return-void
.end method
