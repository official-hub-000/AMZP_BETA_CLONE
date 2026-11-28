.class public final Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$canShow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$canShow$1;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$canShow$1;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    iget-object v1, v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->j:Lcom/vega/edit/algorithm/view/UiStage;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/algorithm/view/UiStage;->a:Lcom/vega/edit/algorithm/view/UiStage;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
