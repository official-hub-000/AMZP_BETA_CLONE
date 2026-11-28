.class public final Lcom/vega/libcutsame/view/SelectCoverFragment$initListener$10$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/view/SelectCoverFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/SelectCoverFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/SelectCoverFragment$initListener$10$1;->e:Lcom/vega/libcutsame/view/SelectCoverFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/view/SelectCoverFragment$initListener$10$1;->e:Lcom/vega/libcutsame/view/SelectCoverFragment;

    iget-object v5, v0, Lcom/vega/libcutsame/view/SelectCoverFragment;->G:Lkotlin/jvm/functions/Function3;

    const/16 v7, 0x3e8

    if-eqz v5, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/libcutsame/view/SelectCoverFragment$initListener$10$1;->e:Lcom/vega/libcutsame/view/SelectCoverFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/SelectCoverFragment;->o4()Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->c:Lcom/vega/cutsameedit/biz/edit/video/freeze/SelectMaterialCacheRepository;

    iget-wide v2, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/SelectMaterialCacheRepository;->c:J

    int-to-long v0, v7

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v4, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v6, p0, Lcom/vega/libcutsame/view/SelectCoverFragment$initListener$10$1;->e:Lcom/vega/libcutsame/view/SelectCoverFragment;

    iget-wide v4, v6, Lcom/vega/libcutsame/view/SelectCoverFragment;->K:J

    invoke-virtual {v6}, Lcom/vega/libcutsame/view/SelectCoverFragment;->o4()Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->c:Lcom/vega/cutsameedit/biz/edit/video/freeze/SelectMaterialCacheRepository;

    iget-wide v2, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/SelectMaterialCacheRepository;->c:J

    int-to-long v0, v7

    div-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    const-string v0, "confirm"

    invoke-virtual {v6, v0, v1}, Lcom/vega/libcutsame/view/SelectCoverFragment;->p4(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
