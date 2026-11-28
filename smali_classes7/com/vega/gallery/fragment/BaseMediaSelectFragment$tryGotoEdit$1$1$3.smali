.class public final Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryGotoEdit$1$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryGotoEdit$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/ui/dialog/ConfirmCloseDialog;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.fragment.BaseMediaSelectFragment$tryGotoEdit$1$1$3"
    f = "BaseMediaSelectFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;

.field public final synthetic r:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

.field public final synthetic s:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;Lcom/vega/gallery/fragment/BaseMediaSelectFragment;Lcom/vega/ui/dialog/FakeProgressLoadingDialog;Ljava/util/List;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;",
            "Lcom/vega/gallery/fragment/BaseMediaSelectFragment;",
            "Lcom/vega/ui/dialog/FakeProgressLoadingDialog;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryGotoEdit$1$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryGotoEdit$1$1$3;->q:Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;

    iput-object p2, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryGotoEdit$1$1$3;->r:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iput-object p3, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryGotoEdit$1$1$3;->s:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    iput-object p4, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryGotoEdit$1$1$3;->t:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryGotoEdit$1$1$3;->u:Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryGotoEdit$1$1$3;

    iget-object v1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryGotoEdit$1$1$3;->q:Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;

    iget-object v2, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryGotoEdit$1$1$3;->r:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iget-object v3, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryGotoEdit$1$1$3;->s:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    iget-object v4, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryGotoEdit$1$1$3;->t:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryGotoEdit$1$1$3;->u:Ljava/util/ArrayList;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryGotoEdit$1$1$3;-><init>(Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;Lcom/vega/gallery/fragment/BaseMediaSelectFragment;Lcom/vega/ui/dialog/FakeProgressLoadingDialog;Ljava/util/List;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils;

    iget-object v2, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryGotoEdit$1$1$3;->q:Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryGotoEdit$1$1$3;->r:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryGotoEdit$1$1$3;->s:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->h(Landroid/app/Activity;Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;Lcom/vega/ui/dialog/FakeProgressLoadingDialog;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryGotoEdit$1$1$3;->r:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v9, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryGotoEdit$1$1$3$1;

    iget-object v1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryGotoEdit$1$1$3;->r:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryGotoEdit$1$1$3;->t:Ljava/util/List;

    invoke-direct {v9, v1, v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryGotoEdit$1$1$3$1;-><init>(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;Ljava/util/List;)V

    new-instance v10, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryGotoEdit$1$1$3$2;

    iget-object v2, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryGotoEdit$1$1$3;->r:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iget-object v1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryGotoEdit$1$1$3;->u:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryGotoEdit$1$1$3;->s:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryGotoEdit$1$1$3$2;-><init>(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;Ljava/util/ArrayList;Lcom/vega/ui/dialog/FakeProgressLoadingDialog;)V

    new-instance v11, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryGotoEdit$1$1$3$3;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryGotoEdit$1$1$3;->r:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-direct {v11, v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$tryGotoEdit$1$1$3$3;-><init>(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;)V

    const/16 v12, 0x10

    invoke-direct/range {v7 .. v12}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f1221c7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->q(Ljava/lang/String;)V

    const v0, 0x7f1221d0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f1221c6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f1221d2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->l(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iput-boolean v0, v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;->r:Z

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUlYtSReWfwllBVyLiiBbPXFDwP4jXNI+vRZ35+PSgPKgVaevGpjCSA=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCloseDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v7

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto :goto_0
.end method
