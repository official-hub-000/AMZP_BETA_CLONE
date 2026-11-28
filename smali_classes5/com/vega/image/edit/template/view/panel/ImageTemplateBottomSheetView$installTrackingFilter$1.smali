.class public final Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView$installTrackingFilter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView$installTrackingFilter$1;->e:Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView$installTrackingFilter$1;->e:Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;

    iget-object v1, v0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->h:Landroidx/fragment/app/FragmentManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget v0, v0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->d:I

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageHost;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageHost;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView$installTrackingFilter$1;->e:Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;

    iget-object v1, v0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->c:Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;

    instance-of v0, v1, Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageHost;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    :cond_1
    invoke-interface {v1}, Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageHost;->u3()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    :cond_2
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method
