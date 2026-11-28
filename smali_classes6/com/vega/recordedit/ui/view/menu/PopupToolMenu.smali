.class public final Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recordedit/ui/view/menu/PopupToolMenu$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu$Companion;

    invoke-direct {v0}, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->c:Ljava/util/List;

    new-instance v0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;

    invoke-direct {v0}, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;-><init>()V

    iput-object v0, p0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->f:Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;

    new-instance v0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu$screenHeight$2;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu$screenHeight$2;-><init>(Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu$screenWidth$2;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu$screenWidth$2;-><init>(Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu$mDialog$2;->e:Lcom/vega/recordedit/ui/view/menu/PopupToolMenu$mDialog$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->i:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recordedit_ui_view_menu_PopupToolMenu_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(II)F
    .locals 3

    const/4 v2, 0x0

    if-gt p1, p2, :cond_0

    iget-object v0, p0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->c:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/vega/core/utils/ListExKt;->a(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->c:Ljava/util/List;

    invoke-static {p2, v0}, Lcom/vega/core/utils/ListExKt;->a(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    :cond_2
    iget-object v0, p0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->c()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    iget-object v0, p0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    :goto_1
    add-float/2addr v2, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v2, v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->c()I

    move-result v0

    int-to-float v0, v0

    goto :goto_1
.end method

.method public final b()Landroid/widget/PopupWindow;
    .locals 1

    iget-object v0, p0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/PopupWindow;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final d()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->b()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->f:Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;

    iget-object v1, v0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam$menuStateCallback$1;

    invoke-virtual {v1, v0}, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam$menuStateCallback$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e()V
    .locals 20

    move-object/from16 v11, p0

    invoke-virtual {v11}, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->b()Landroid/widget/PopupWindow;

    move-result-object v3

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0cd7

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {v11}, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->b()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v4

    const-string v10, ""

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->b:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->INVOKEVIRTUAL_com_vega_recordedit_ui_view_menu_PopupToolMenu_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    const v0, 0x7f090e6f

    invoke-static {v4, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->f:Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;

    iget v0, v0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;->e:I

    const v3, 0x7f090596

    const v5, 0x7f09059a

    if-lez v0, :cond_1

    invoke-static {v4, v5}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->f:Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;

    iget v0, v0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;->e:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v4, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->f:Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;

    iget v0, v0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;->e:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    invoke-static {v4, v5}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v1, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->f:Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;

    iget v0, v1, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;->d:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v1, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;->c:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v5}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v1, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->f:Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;

    iget v0, v1, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;->d:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v1, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;->c:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->b:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3}, Landroid/view/View;->measure(II)V

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v9, "PopupToolMenuLog"

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    :cond_2
    :goto_0
    invoke-virtual {v11}, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->b()Landroid/widget/PopupWindow;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    invoke-virtual {v11}, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->b()Landroid/widget/PopupWindow;

    move-result-object v1

    const v0, 0x7f13050a

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "showAsDropDown failed! view not attachedToWindow"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_3
    :try_start_0
    invoke-virtual {v11}, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->b()Landroid/widget/PopupWindow;

    move-result-object v4

    iget-object v3, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->a:Landroid/view/View;

    iget v1, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->d:I

    iget v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->e:I

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->f:Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;

    iget-object v1, v0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;->f:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam$menuStateCallback$1;

    invoke-virtual {v1, v0}, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam$menuStateCallback$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->c:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    move/from16 v19, v0

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->c:Ljava/util/List;

    const/4 v8, 0x1

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float v19, v19, v0

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->c:Ljava/util/List;

    const/4 v15, 0x2

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float v19, v19, v0

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->c:Ljava/util/List;

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float v19, v19, v0

    int-to-float v1, v1

    div-float v19, v19, v1

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->c:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->c:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v7, v0

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->c:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v7, v0

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->c:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v7, v0

    div-float/2addr v7, v1

    new-array v6, v15, [I

    const/4 v0, 0x0

    :goto_2
    aput v3, v6, v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v15, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->a:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-object v1, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->f:Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;

    iget v0, v1, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;->c:I

    add-int/2addr v4, v0

    iget v0, v1, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;->a:I

    add-int/2addr v4, v0

    invoke-virtual {v11, v3, v8}, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->a(II)F

    move-result v2

    int-to-float v1, v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    float-to-int v0, v2

    iput v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->d:I

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->c:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->c:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    int-to-float v14, v15

    div-float/2addr v1, v14

    int-to-float v0, v4

    move/from16 v18, v0

    sub-float v1, v1, v18

    aget v0, v6, v8

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->e:I

    int-to-double v12, v0

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->f:Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;

    iget v0, v0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;->b:I

    int-to-double v2, v0

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    const-wide v16, 0x3fb999999999999aL    # 0.1

    mul-double v0, v0, v16

    add-double/2addr v2, v0

    cmpg-double v0, v12, v2

    if-gez v0, :cond_6

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->c:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->c:Ljava/util/List;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v0

    div-float/2addr v2, v14

    aget v0, v6, v8

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->f:Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;

    iget v0, v0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;->a:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->e:I

    invoke-virtual {v11, v15, v1}, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->a(II)F

    move-result v1

    div-int/lit8 v0, v5, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->d:I

    :cond_6
    iget v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->e:I

    int-to-double v12, v0

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v2, v0

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->f:Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;

    iget v0, v0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;->b:I

    int-to-double v0, v0

    sub-double/2addr v2, v0

    cmpl-double v0, v12, v2

    if-lez v0, :cond_7

    sub-float v1, v19, v18

    aget v0, v6, v8

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->e:I

    float-to-int v0, v7

    iput v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->d:I

    :cond_7
    iget v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->e:I

    add-int/2addr v0, v4

    aget v1, v6, v8

    if-ge v0, v1, :cond_8

    sub-int v0, v1, v4

    if-ltz v0, :cond_d

    iput v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->e:I

    :cond_8
    :goto_3
    iget v1, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->d:I

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->f:Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;

    iget v0, v0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;->b:I

    if-ge v1, v0, :cond_9

    iput v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->d:I

    :cond_9
    iget v2, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->d:I

    add-int/2addr v2, v5

    invoke-virtual {v11}, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->c()I

    move-result v1

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->f:Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;

    iget v0, v0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;->b:I

    sub-int/2addr v1, v0

    if-le v2, v1, :cond_a

    invoke-virtual {v11}, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->c()I

    move-result v1

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->f:Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;

    iget v0, v0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;->b:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v5

    iput v1, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->d:I

    :cond_a
    aget v0, v6, v8

    int-to-float v1, v0

    add-float v1, v1, v19

    iget v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->e:I

    int-to-float v0, v0

    cmpg-float v0, v0, v1

    const/16 v2, 0x8

    if-gez v0, :cond_c

    invoke-virtual {v11}, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->b()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090596

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v11}, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->b()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09059a

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    const-string v0, "arrow in bottom"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "locationX: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  locationY: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " screenX: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    aget v0, v6, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " screenY: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v6, v8

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " centerX: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " centerY: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v11}, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->b()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090596

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v11}, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->b()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09059a

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    const-string v0, "arrow in top"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v4

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->f:Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;

    iget v0, v0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;->b:I

    add-int/2addr v1, v0

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_e

    aget v1, v6, v8

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->f:Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;

    iget v0, v0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;->a:I

    add-int/2addr v1, v0

    iput v1, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->e:I

    goto/16 :goto_3

    :cond_e
    aget v0, v6, v8

    int-to-float v1, v0

    add-float v1, v1, v19

    iget-object v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->f:Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;

    iget v0, v0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;->a:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->e:I

    float-to-int v0, v7

    iput v0, v11, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->d:I

    goto/16 :goto_3
.end method
