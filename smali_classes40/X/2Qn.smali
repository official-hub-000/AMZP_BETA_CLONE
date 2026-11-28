.class public final synthetic LX/2Qn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Qn;->a:Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/2Qn;->a:Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;

    iget-boolean v0, v2, Lcom/vega/nextfeed/category/BaseCategory;->y:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/vega/nextfeed/category/BaseCategory;->y:Z

    iget-object v0, v2, Lcom/vega/nextfeed/category/BaseCategory;->z:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/nextfeed/category/BaseCategory;->R(Z)V

    invoke-virtual {v2}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :cond_1
    return-void
.end method
