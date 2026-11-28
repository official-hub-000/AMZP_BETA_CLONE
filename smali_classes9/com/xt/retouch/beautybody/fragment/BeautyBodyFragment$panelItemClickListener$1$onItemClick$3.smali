.class public final Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$panelItemClickListener$1$onItemClick$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$panelItemClickListener$1;->c(ILcom/xt/retouch/edit/base/model/BasePanelItemData;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

.field public final synthetic f:I

.field public final synthetic g:Lcom/xt/retouch/edit/base/model/BasePanelItemData;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;ILcom/xt/retouch/edit/base/model/BasePanelItemData;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$panelItemClickListener$1$onItemClick$3;->e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    iput p2, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$panelItemClickListener$1$onItemClick$3;->f:I

    iput-object p3, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$panelItemClickListener$1$onItemClick$3;->g:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/xt/retouch/subscribe/api/BusinessCheckResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/xt/retouch/subscribe/api/BusinessCheckCallbackKt;->a(Lcom/xt/retouch/subscribe/api/BusinessCheckResult;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$panelItemClickListener$1$onItemClick$3;->e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    iget v1, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$panelItemClickListener$1$onItemClick$3;->f:I

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$panelItemClickListener$1$onItemClick$3;->g:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    check-cast v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->E4(ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
