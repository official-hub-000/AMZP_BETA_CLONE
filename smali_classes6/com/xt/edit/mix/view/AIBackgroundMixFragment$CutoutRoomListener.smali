.class public final Lcom/xt/edit/mix/view/AIBackgroundMixFragment$CutoutRoomListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/cutout/api/ICutoutRouter$ICutoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/mix/view/AIBackgroundMixFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CutoutRoomListener"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$CutoutRoomListener;->a:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$CutoutRoomListener;->a:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->j4(Z)V

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$CutoutRoomListener;->a:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-virtual {v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->h4()Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->k6()V

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$CutoutRoomListener;->a:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-virtual {v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->h4()Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->n6(ZZ)V

    return-void
.end method

.method public final onCancel()V
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$CutoutRoomListener;->a:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->j4(Z)V

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$CutoutRoomListener;->a:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-virtual {v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->h4()Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->k6()V

    return-void
.end method
