.class public final Lcom/vega/cloud/mainpage/CloudDraftManagerActivity$initObserver$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/mainpage/CloudDraftManagerActivity$initObserver$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/mainpage/CloudDraftManagerActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/mainpage/CloudDraftManagerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/mainpage/CloudDraftManagerActivity$initObserver$1$1;->a:Lcom/vega/cloud/mainpage/CloudDraftManagerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/property/entity/PItemActionResult;

    sget-object v0, Lcom/vega/property/entity/PItemActionResult$FinishMulti;->a:Lcom/vega/property/entity/PItemActionResult$FinishMulti;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/cloud/mainpage/CloudDraftManagerActivity$initObserver$1$1;->a:Lcom/vega/cloud/mainpage/CloudDraftManagerActivity;

    sget-object v0, Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;->a:Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/mainpage/CloudDraftManagerActivity;->Z1(Lcom/vega/property/optional/ui/common/activity/SelectMode;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/mainpage/CloudDraftManagerActivity$initObserver$1$1;->a:Lcom/vega/cloud/mainpage/CloudDraftManagerActivity;

    check-cast p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;

    invoke-virtual {v0}, Lcom/vega/cloud/mainpage/CloudDraftManagerActivity;->u1()Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment;->l:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->i4()Lcom/vega/cloud/view/CloudSpaceFileView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/cloud/view/CloudSpaceFileView;->t(Lcom/vega/property/entity/PItemActionResult$ActionFinish;)V

    goto :goto_0
.end method
