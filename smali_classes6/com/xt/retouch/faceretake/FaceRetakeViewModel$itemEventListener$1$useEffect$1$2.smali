.class public final Lcom/xt/retouch/faceretake/FaceRetakeViewModel$itemEventListener$1$useEffect$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/subscribe/api/BusinessCheckResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

.field public final synthetic f:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/faceretake/FaceRetakeViewModel;Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$itemEventListener$1$useEffect$1$2;->e:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iput-object p2, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$itemEventListener$1$useEffect$1$2;->f:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, Lcom/xt/retouch/subscribe/api/BusinessCheckResult;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xt/retouch/subscribe/api/BusinessCheckCallbackKt;->a(Lcom/xt/retouch/subscribe/api/BusinessCheckResult;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    iget-object v4, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$itemEventListener$1$useEffect$1$2;->e:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget-object v3, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$itemEventListener$1$useEffect$1$2;->f:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/basearchitect/component/ActivityManager;->a:Lcom/xt/retouch/basearchitect/component/ActivityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basearchitect/component/ActivityManager;->c()Landroid/app/Activity;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->f()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-static {v3, v2}, Lcom/xt/retouch/effect/api/IEffectExtsKt;->a(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->r:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->O(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4, v3}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->w6(Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;)V

    goto :goto_0

    :cond_3
    new-instance v5, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;

    const v0, 0x7f123766

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123757

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$checkLegalDialog$dlg$1;

    invoke-direct {v9, v4, v3}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$checkLegalDialog$dlg$1;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeViewModel;Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;)V

    sget-object v10, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$checkLegalDialog$dlg$2;->e:Lcom/xt/retouch/faceretake/FaceRetakeViewModel$checkLegalDialog$dlg$2;

    const/4 v11, 0x1

    const v0, 0x7f123755

    invoke-static {v0, v2}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f123754

    invoke-static {v0, v2}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x240

    invoke-direct/range {v5 .. v14}, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;I)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v3, v4, [Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKYAxMZy6S8jf4QcrpShI2EnOWm04yLhQOc+4oVo+1"

    invoke-direct {v2, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/xt/retouch/baseui/dialog/ConfirmDialog"

    const-string v9, "show"

    const-string v12, "void"

    move-object v10, v5

    move-object v11, v3

    move-object v13, v2

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;->show()V

    goto :goto_0
.end method
