.class public final Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$startRecord$limit$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->t0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$startRecord$limit$1;->e:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$startRecord$limit$1;->e:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3e

    move v3, v2

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
