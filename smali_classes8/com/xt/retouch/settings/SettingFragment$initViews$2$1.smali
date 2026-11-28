.class public final Lcom/xt/retouch/settings/SettingFragment$initViews$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/settings/SettingFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/settings/SettingFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/settings/SettingFragment$initViews$2$1;->e:Lcom/xt/retouch/settings/SettingFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, Lcom/xt/retouch/settings/SettingFragment$initViews$2$1;->e:Lcom/xt/retouch/settings/SettingFragment;

    iget v1, v2, Lcom/xt/retouch/settings/SettingFragment;->i:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingFragment$initViews$2$1;->e:Lcom/xt/retouch/settings/SettingFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/settings/SettingFragment;->Y3()Lcom/xt/retouch/settings/SettingViewModel;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    iget-object v5, v7, Lcom/xt/retouch/settings/SettingViewModel;->h:Lcom/xt/retouch/debug/api/DebugRouter;

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    :goto_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v7, Lcom/xt/retouch/settings/SettingViewModel;->j:Lcom/xt/retouch/painter/api/ITemplateSdk;

    const-string v8, "templateSdk"

    if-eqz v0, :cond_3

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/painter/api/ITemplateSdk;->e()Lcom/xt/retouch/painter/api/ITemplateSdk$SupportVersion;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/painter/api/ITemplateSdk$SupportVersion;->a:I

    const-string v0, "min_support_version"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v7, Lcom/xt/retouch/settings/SettingViewModel;->j:Lcom/xt/retouch/painter/api/ITemplateSdk;

    if-eqz v0, :cond_2

    :goto_2
    invoke-interface {v0}, Lcom/xt/retouch/painter/api/ITemplateSdk;->e()Lcom/xt/retouch/painter/api/ITemplateSdk$SupportVersion;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/painter/api/ITemplateSdk$SupportVersion;->b:I

    const-string v0, "max_support_version"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v7, Lcom/xt/retouch/settings/SettingViewModel;->j:Lcom/xt/retouch/painter/api/ITemplateSdk;

    if-eqz v0, :cond_1

    :goto_3
    invoke-interface {v0}, Lcom/xt/retouch/painter/api/ITemplateSdk;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "version"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v7, Lcom/xt/retouch/settings/SettingViewModel;->j:Lcom/xt/retouch/painter/api/ITemplateSdk;

    if-eqz v0, :cond_0

    move-object v9, v0

    :goto_4
    invoke-interface {v9}, Lcom/xt/retouch/painter/api/ITemplateSdk;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5

    :cond_0
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_3

    :cond_2
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_2

    :cond_3
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_1

    :cond_4
    const-string v0, "debugRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v9

    goto :goto_0

    :cond_5
    const-string v0, "features"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v4, v0}, Lcom/xt/retouch/debug/api/DebugRouter;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/settings/SettingFragment$initViews$2$1;->e:Lcom/xt/retouch/settings/SettingFragment;

    const/4 v0, 0x0

    iput v0, v1, Lcom/xt/retouch/settings/SettingFragment;->i:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
