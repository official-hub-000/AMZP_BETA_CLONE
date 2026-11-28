.class public final Lcom/vega/feedx/main/holder/DividerItemHolder;
.super Lcom/vega/feedx/base/holder/BaseFullSpanViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/base/holder/BaseFullSpanViewHolder<",
        "Lcom/vega/feedx/main/bean/DividerItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/ui/widget/StateViewGroupLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/feedx/base/holder/BaseFullSpanViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f093683

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/StateViewGroupLayout;

    iput-object v0, p0, Lcom/vega/feedx/main/holder/DividerItemHolder;->d:Lcom/vega/ui/widget/StateViewGroupLayout;

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 13

    move-object v1, p0

    invoke-super {v1}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->onCreate()V

    iget-object v2, v1, Lcom/vega/feedx/main/holder/DividerItemHolder;->d:Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "text"

    invoke-virtual {v1}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/DividerItem;

    iget v4, v0, Lcom/vega/feedx/main/bean/DividerItem;->c:I

    invoke-virtual {v1}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/DividerItem;

    iget-boolean v5, v0, Lcom/vega/feedx/main/bean/DividerItem;->b:Z

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x1f8

    move-object v7, v6

    move v9, v8

    move v10, v8

    move-object v11, v6

    invoke-static/range {v2 .. v12}, Lcom/vega/ui/widget/StateViewGroupLayout;->b(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZLX/2Mc;Ljava/lang/Integer;ZZILjava/lang/Float;I)Landroid/view/View;

    const-string v1, "text"

    const/16 v5, 0xe

    move-object v0, v2

    move v2, v8

    move v3, v8

    move-object v4, v6

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    return-void
.end method
