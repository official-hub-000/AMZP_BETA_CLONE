.class public final Lcom/xt/retouch/faceretake/FaceRetakeViewModel$start$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/faceretake/FaceRetakeViewModel$start$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/faceretake/FaceRetakeViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$start$2$1$1;->a:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/xt/retouch/effect/api/playfunction/RequestStatus;

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$start$2$1$1;->a:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->D6()Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->D:Lcom/xt/retouch/effect/api/playfunction/RequestStatus;

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->k0()V

    sget-object v0, Lcom/xt/retouch/effect/api/playfunction/RequestStatus;->FAIL:Lcom/xt/retouch/effect/api/playfunction/RequestStatus;

    if-ne p1, v0, :cond_1

    iget-object v5, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$start$2$1$1;->a:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->a0:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v3, v5, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->d:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f123b8c

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/ToastUtils;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->a0:J

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/xt/retouch/effect/api/playfunction/RequestStatus;->NO_REQUEST:Lcom/xt/retouch/effect/api/playfunction/RequestStatus;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$start$2$1$1;->a:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->A6(Z)V

    goto :goto_0
.end method
