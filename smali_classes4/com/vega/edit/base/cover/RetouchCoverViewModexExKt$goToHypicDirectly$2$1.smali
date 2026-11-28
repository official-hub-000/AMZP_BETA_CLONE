.class public final Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt$goToHypicDirectly$2$1;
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
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt$goToHypicDirectly$2$1;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt$goToHypicDirectly$2$1;->f:Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt$goToHypicDirectly$2$1;->e:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt$goToHypicDirectly$2$1;->f:Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;

    invoke-virtual {v0}, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;->a()Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/sdk/RetouchSdk;->f(Landroid/app/Activity;Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
