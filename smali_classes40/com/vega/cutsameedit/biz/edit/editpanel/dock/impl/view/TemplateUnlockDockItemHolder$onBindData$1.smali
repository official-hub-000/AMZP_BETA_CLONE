.class public final Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateUnlockDockItemHolder$onBindData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateUnlockDockItemHolder;->h0(Lcom/vega/edit/base/dock/DockItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/dock/DockItem;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/DockItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateUnlockDockItemHolder$onBindData$1;->e:Lcom/vega/edit/base/dock/DockItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateUnlockDockItemHolder$onBindData$1;->e:Lcom/vega/edit/base/dock/DockItem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/privacy/fbv/FBVCheckServicesHelper;->a:Lcom/vega/core/privacy/fbv/FBVCheckServicesHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/privacy/fbv/FBVCheckServicesHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/privacy/fbv/IFBVCheckServices;

    iget-object v2, v4, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/edit/base/dock/DockItem;->f:Ljava/util/Set;

    iget-object v0, v4, Lcom/vega/edit/base/dock/DockItem;->e:LX/2WU;

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/core/privacy/fbv/IFBVCheckServices;->b(Ljava/lang/String;Ljava/util/Set;LX/2WU;)V

    const/4 v0, 0x0

    throw v0
.end method
