.class public final Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$listAdapter$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/business/smartlayout/recyclerview/AdapterItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$listAdapter$2$2;->e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/xt/retouch/business/smartlayout/recyclerview/AdapterItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->Companion:Lcom/xt/retouch/effect/api/smartlayout/FeedItem$Companion;

    move-object v0, p1

    check-cast v0, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;

    iget-object v0, v0, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;->b:Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem$Companion;->a(Lcom/xt/retouch/effect/api/smartlayout/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$listAdapter$2$2;->e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    iget-object v1, v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->s:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/business/smartlayout/recyclerview/AdapterItem;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$listAdapter$2$2;->e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->a4()Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    move-result-object v0

    iget-object v6, p1, Lcom/xt/retouch/business/smartlayout/recyclerview/AdapterItem;->a:Ljava/lang/String;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;

    const-string v2, "smart_layout"

    const-string v3, ""

    const-string v4, "template"

    const-string v5, ""

    const-string v7, ""

    const/4 v8, 0x0

    const/16 v12, 0x3c0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v1 .. v12}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->k(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$listAdapter$2$2;->e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    iget-object v1, v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->s:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/business/smartlayout/recyclerview/AdapterItem;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
