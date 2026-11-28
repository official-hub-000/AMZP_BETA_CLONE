.class public final Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor$initListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor$initListener$1;->b:Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor$initListener$1;->b:Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v1

    :goto_0
    sget-object v5, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    const/4 v3, 0x1

    if-le v1, v0, :cond_5

    iget-object v1, p0, Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor$initListener$1;->b:Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;

    iget-boolean v0, v1, Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;->w0:Z

    if-eqz v0, :cond_5

    iget-object v1, v1, Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;->v0:Lcom/vega/ui/state/pressed/PressedStateTextView;

    const/high16 v2, 0x42600000    # 56.0f

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor$initListener$1;->b:Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;

    iget-object v1, v0, Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;->v0:Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor$initListener$1;->b:Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;

    iget-object v1, v0, Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;->v0:Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor$initListener$1;->b:Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;

    iget-object v1, v0, Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;->v0:Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-eqz v1, :cond_3

    const v0, 0x7f082c28

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    :cond_3
    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor$initListener$1;->b:Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;

    iput-boolean v4, v0, Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;->w0:Z

    :cond_4
    :goto_1
    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor$initListener$1;->b:Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v1

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    if-le v1, v0, :cond_7

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor$initListener$1;->b:Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;

    iget-boolean v0, v1, Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;->w0:Z

    if-nez v0, :cond_4

    iget-object v1, v1, Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;->v0:Lcom/vega/ui/state/pressed/PressedStateTextView;

    const/high16 v2, 0x42200000    # 40.0f

    if-eqz v1, :cond_8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor$initListener$1;->b:Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;

    iget-object v1, v0, Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;->v0:Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-eqz v1, :cond_9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor$initListener$1;->b:Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;

    iget-object v1, v0, Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;->v0:Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-eqz v1, :cond_a

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor$initListener$1;->b:Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;

    iget-object v1, v0, Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;->v0:Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-eqz v1, :cond_b

    const v0, 0x7f082c27

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    :cond_b
    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor$initListener$1;->b:Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;

    iput-boolean v3, v0, Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;->w0:Z

    goto :goto_1

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
