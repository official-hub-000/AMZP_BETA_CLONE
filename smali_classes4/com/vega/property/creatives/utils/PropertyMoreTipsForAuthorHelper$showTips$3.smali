.class public final Lcom/vega/property/creatives/utils/PropertyMoreTipsForAuthorHelper$showTips$3;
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
.field public final synthetic e:Lcom/vega/property/creatives/utils/PropertyMoreTipsForAuthorHelper;


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/utils/PropertyMoreTipsForAuthorHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/creatives/utils/PropertyMoreTipsForAuthorHelper$showTips$3;->e:Lcom/vega/property/creatives/utils/PropertyMoreTipsForAuthorHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/creatives/utils/PropertyMoreTipsForAuthorHelper$showTips$3;->e:Lcom/vega/property/creatives/utils/PropertyMoreTipsForAuthorHelper;

    iget-object v0, v0, Lcom/vega/property/creatives/utils/PropertyMoreTipsForAuthorHelper;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/creatives/utils/PropertyMoreTipsForAuthorHelper$showTips$3;->e:Lcom/vega/property/creatives/utils/PropertyMoreTipsForAuthorHelper;

    iget-object v0, v0, Lcom/vega/property/creatives/utils/PropertyMoreTipsForAuthorHelper;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
