.class public final synthetic LX/0KD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KD;->a:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iput-object p2, p0, LX/0KD;->b:Landroid/view/View;

    iput-object p3, p0, LX/0KD;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/0KD;->a:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iget-object v5, p0, LX/0KD;->b:Landroid/view/View;

    iget-object v6, p0, LX/0KD;->c:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->S4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "new_guide"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->f1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/guideapi/IGuide;

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-static {v3, v0, v2, v1}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    iget-object v0, v4, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->f1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/guideapi/IGuide;

    sget-object v4, Lcom/vega/gallery/MediaSelectImportGuide;->o:Lcom/vega/gallery/MediaSelectImportGuide$Companion;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x3f0

    invoke-static/range {v3 .. v9}, Lcom/vega/guideapi/IGuide$DefaultImpls;->d(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/DialogGuide;Landroid/view/View;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method
