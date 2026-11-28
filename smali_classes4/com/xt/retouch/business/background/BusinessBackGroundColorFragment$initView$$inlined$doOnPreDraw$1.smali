.class public final Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment$initView$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment$initView$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment$initView$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment$initView$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iget-object v4, p0, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment$initView$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;

    const v0, 0x7f0906b6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    const v0, 0x7f090d84

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;->f:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;

    const/16 v1, 0xa

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter;ILkotlin/jvm/functions/Function0;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;I)V

    return-void
.end method
