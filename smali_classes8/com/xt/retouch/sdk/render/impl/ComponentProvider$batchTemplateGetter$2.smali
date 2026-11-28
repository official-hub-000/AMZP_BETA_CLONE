.class public final Lcom/xt/retouch/sdk/render/impl/ComponentProvider$batchTemplateGetter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/sdk/render/impl/ComponentProvider;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/render/impl/ComponentProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$batchTemplateGetter$2;->e:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$batchTemplateGetter$2;->e:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->a()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter;-><init>(Ltemplate/ITemplateProvider;)V

    return-object v1
.end method
