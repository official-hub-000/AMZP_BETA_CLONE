.class public final Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$lynxUrl$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;-><init>(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$lynxUrl$2;->e:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$lynxUrl$2;->e:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;

    iget-object v0, v0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->K:Lcom/xt/retouch/feed/api/IFeedConfigCC;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/feed/api/IFeedConfigCC;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "capcut://lynxview?channel=image_lynx_adtemplate_graphic_toggle&bundle=template.js&hide_nav_bar=1&loading_bgcolor=00000000&dynamic=3"

    :cond_0
    :goto_1
    return-object v0

    :cond_1
    const-string v0, "feedCongfigCC"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, ""

    goto :goto_1
.end method
