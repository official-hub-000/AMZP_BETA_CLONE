.class public final Lcom/vega/cloud/upload/view/SelectDraftToLoadActivity$prodInit$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/upload/view/SelectDraftToLoadActivity;->x1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/RelativeLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/upload/view/SelectDraftToLoadActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/view/SelectDraftToLoadActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/upload/view/SelectDraftToLoadActivity$prodInit$2;->e:Lcom/vega/cloud/upload/view/SelectDraftToLoadActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, Lcom/vega/cloud/upload/view/SelectDraftToLoadActivity$prodInit$2;->e:Lcom/vega/cloud/upload/view/SelectDraftToLoadActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template"

    const-string v1, ""

    iput-object v0, v2, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->E:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/upload/view/SelectDraftToLoadActivity$prodInit$2;->e:Lcom/vega/cloud/upload/view/SelectDraftToLoadActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->y1()V

    iget-object v2, p0, Lcom/vega/cloud/upload/view/SelectDraftToLoadActivity$prodInit$2;->e:Lcom/vega/cloud/upload/view/SelectDraftToLoadActivity;

    iget-object v3, v2, Lcom/vega/cloud/upload/view/SelectDraftToLoadActivity;->R:[I

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0924c8

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    :goto_1
    aput v0, v3, v1

    iget-object v0, p0, Lcom/vega/cloud/upload/view/SelectDraftToLoadActivity$prodInit$2;->e:Lcom/vega/cloud/upload/view/SelectDraftToLoadActivity;

    iget-object v0, v0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/operation/OperationService;

    new-instance v0, Lcom/vega/edit/base/operation/LoadDrafts;

    invoke-direct {v0}, Lcom/vega/edit/base/operation/LoadDrafts;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/operation/OperationService;->b(Lcom/vega/operation/action/Action;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
