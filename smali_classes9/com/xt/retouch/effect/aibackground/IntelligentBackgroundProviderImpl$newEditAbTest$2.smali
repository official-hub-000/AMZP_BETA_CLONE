.class public final Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$newEditAbTest$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;-><init>(Lcom/xt/retouch/config/api/IConfigManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$newEditAbTest$2;->e:Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$newEditAbTest$2;->e:Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;

    iget-object v1, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->b:Lcom/xt/retouch/config/api/IConfigManager;

    const-string v0, "lv_business_image_edit_tool"

    invoke-interface {v1, v0}, Lcom/xt/retouch/config/api/IConfigManager;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "group"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$newEditAbTest$2;->e:Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;

    iget-object v1, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->b:Lcom/xt/retouch/config/api/IConfigManager;

    const-string v0, "lv_abtest_marketing_picture_discover"

    invoke-interface {v1, v0}, Lcom/xt/retouch/config/api/IConfigManager;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "main_tab_enable"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
