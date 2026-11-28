.class public final synthetic LX/3Od;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Od;->a:Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3Od;->a:Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;

    check-cast p1, Lcom/lemon/lv/editor/data/FeedCategoryInfo;

    iget-object v1, p1, Lcom/lemon/lv/editor/data/FeedCategoryInfo;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->d:Lcom/lemon/lv/editor/data/FeedCategoryInfo;

    iget-object v0, v0, Lcom/lemon/lv/editor/data/FeedCategoryInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->f()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_0
.end method
