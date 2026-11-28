.class public final Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2$bindEvent$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2$bindEvent$6;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/smartpack/guide/SmartPackGuide;->a:Lcom/vega/smartpack/guide/SmartPackGuide;

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2$bindEvent$6;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;

    iget-object v2, v0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lcom/vega/smartpack/guide/SmartPackGuide$GuideFrom;->c:Lcom/vega/smartpack/guide/SmartPackGuide$GuideFrom;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/smartpack/guide/SmartPackGuide;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/smartpack/guide/SmartPackGuide$GuideFrom;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
