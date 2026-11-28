.class public final Lcom/xt/retouch/faceretake/FaceRetakeFragment$showAllLayerIconGuide$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/faceretake/FaceRetakeFragment$showAllLayerIconGuide$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/faceretake/FaceRetakeFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$showAllLayerIconGuide$2$1;->e:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$showAllLayerIconGuide$2$1;->e:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->n4()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$showAllLayerIconGuide$2$1;->e:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->g()Lcom/xt/retouch/business/api/ability/IUndefinedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IUndefinedHostAbility;->L()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$showAllLayerIconGuide$2$1;->e:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    new-instance v0, LX/1gQ;

    invoke-direct {v0, v2, v1}, LX/1gQ;-><init>(Landroid/view/View;Lcom/xt/retouch/faceretake/FaceRetakeFragment;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
