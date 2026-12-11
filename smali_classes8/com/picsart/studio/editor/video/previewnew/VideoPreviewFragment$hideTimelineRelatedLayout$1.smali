.class final Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$hideTimelineRelatedLayout$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.video.previewnew.VideoPreviewFragment$hideTimelineRelatedLayout$1"
    f = "VideoPreviewFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$hideTimelineRelatedLayout$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$hideTimelineRelatedLayout$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$hideTimelineRelatedLayout$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$hideTimelineRelatedLayout$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$hideTimelineRelatedLayout$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$hideTimelineRelatedLayout$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$hideTimelineRelatedLayout$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$hideTimelineRelatedLayout$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$hideTimelineRelatedLayout$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$hideTimelineRelatedLayout$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$hideTimelineRelatedLayout$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->o0:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/view/timeline/main/c;->a()V

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$hideTimelineRelatedLayout$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->l2()Lmyobfuscated/JW/m;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$hideTimelineRelatedLayout$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iget-object v1, p1, Lmyobfuscated/JW/m;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iget-object p1, p1, Lmyobfuscated/JW/m;->d:Lcom/picsart/picore/view/PhxImageView;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->l2()Lmyobfuscated/JW/m;

    move-result-object p1

    new-instance v0, Lmyobfuscated/n1/p;

    invoke-direct {v0}, Lmyobfuscated/n1/p;-><init>()V

    iget-object v1, p1, Lmyobfuscated/JW/m;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v1, 0x7f0a0873

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v3, v2, v3}, Lmyobfuscated/n1/p;->h(IIII)V

    const v1, 0x7f0a04db

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v4}, Lmyobfuscated/n1/p;->e(II)V

    invoke-virtual {v0, v1, v3, v2, v3}, Lmyobfuscated/n1/p;->h(IIII)V

    const v2, 0x7f0a14d7

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/n1/p;->e(II)V

    invoke-virtual {v0, v2, v3, v1, v4}, Lmyobfuscated/n1/p;->h(IIII)V

    iget-object p1, p1, Lmyobfuscated/JW/m;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
