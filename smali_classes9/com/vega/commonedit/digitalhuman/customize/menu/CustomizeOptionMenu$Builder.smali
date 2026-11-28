.class public final Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$OnItemClickListener;

.field public d:Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$PopupWindowActionListener;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$Builder;->a:Landroid/content/Context;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$Builder;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;

    iget-object v3, p0, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$Builder;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$Builder;->b:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$Builder;->d:Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$PopupWindowActionListener;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$Builder;->c:Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$OnItemClickListener;

    invoke-direct {v6, v3, v2, v1, v0}, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$PopupWindowActionListener;Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$OnItemClickListener;)V

    iget-object v0, v6, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;->e:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v13

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v12

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    sub-int v11, v9, v12

    sub-int v0, v11, v12

    if-le v8, v0, :cond_2

    move v8, v0

    :cond_2
    iget-object v0, v6, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;->e:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v8}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v0, v6, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;->e:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    const/4 v5, 0x2

    new-array v10, v5, [I

    invoke-virtual {p1, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    new-array v4, v5, [I

    aget v0, v10, v7

    div-int/2addr v1, v5

    add-int/2addr v0, v1

    aput v0, v4, v7

    const/4 v1, 0x1

    aget v3, v10, v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v3, v0

    sub-int/2addr v3, v13

    aput v3, v4, v1

    aget v2, v4, v7

    sub-int v1, v9, v2

    div-int/lit8 v0, v8, 0x2

    if-le v1, v0, :cond_4

    if-le v2, v0, :cond_4

    sub-int/2addr v2, v0

    aput v2, v4, v7

    :cond_3
    :goto_1
    iget-object v1, v6, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;->e:Landroid/widget/PopupWindow;

    aget v0, v4, v7

    invoke-virtual {v1, p1, v7, v0, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v0, v6, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;->c:Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$PopupWindowActionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$PopupWindowActionListener;->a(Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;)V

    goto :goto_0

    :cond_4
    if-le v1, v0, :cond_5

    aput v12, v4, v7

    goto :goto_1

    :cond_5
    aget v0, v10, v7

    div-int/2addr v0, v5

    if-le v9, v0, :cond_3

    sub-int/2addr v11, v8

    aput v11, v4, v7

    goto :goto_1
.end method
