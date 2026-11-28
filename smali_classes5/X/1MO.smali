.class public final synthetic LX/1MO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MO;->a:Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget-object v5, p0, LX/1MO;->a:Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;

    nop

    sget-object v4, Lcom/vega/edit/matting/singlefunc/view/AnimationUtils;->a:Lcom/vega/edit/matting/singlefunc/view/AnimationUtils;

    iget-object v3, v5, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    const-string v1, "rootView"

    if-nez v3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    iget-object v0, v5, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    new-instance v1, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$initView$2$1$1;

    invoke-direct {v1, v5}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$initView$2$1$1;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;)V

    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$initView$2$1$2;

    invoke-direct {v0, v5}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$initView$2$1$2;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/matting/singlefunc/view/AnimationUtils;->a(Landroid/view/View;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "click_apply"

    const-string v2, "chroma_key"

    const/4 v3, 0x0

    const-string v5, "chroma_key"

    const-string v6, "edit,removal,none"

    const-string v7, "remove bg"

    const-string v8, "removal"

    const/4 v10, 0x0

    const/16 v14, 0x1f0c

    move-object v4, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v1, "apply_success"

    const-string v2, "chroma_key"

    const-string v5, "chroma_key"

    const-string v6, "edit,removal,none"

    const-string v7, "remove bg"

    const-string v8, "removal"

    move-object v4, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
