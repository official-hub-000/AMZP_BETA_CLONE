.class public final Lcom/vega/publish/template/publish/view/intelligent/IntelligentOperateWindow$showInTop$1;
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
.field public final synthetic e:Lcom/vega/publish/template/publish/view/intelligent/IntelligentOperateWindow;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/intelligent/IntelligentOperateWindow;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/intelligent/IntelligentOperateWindow$showInTop$1;->e:Lcom/vega/publish/template/publish/view/intelligent/IntelligentOperateWindow;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/intelligent/IntelligentOperateWindow$showInTop$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/IntelligentOperateWindow$showInTop$1;->e:Lcom/vega/publish/template/publish/view/intelligent/IntelligentOperateWindow;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/intelligent/IntelligentOperateWindow;->b:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/IntelligentOperateWindow$showInTop$1;->e:Lcom/vega/publish/template/publish/view/intelligent/IntelligentOperateWindow;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/intelligent/IntelligentOperateWindow;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;->a:Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/intelligent/IntelligentOperateWindow$showInTop$1;->f:Ljava/lang/String;

    const-string v0, "delete"

    invoke-static {v2, v1, v0}, Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;->c(Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
