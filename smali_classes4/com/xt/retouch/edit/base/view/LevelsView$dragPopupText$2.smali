.class public final Lcom/xt/retouch/edit/base/view/LevelsView$dragPopupText$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/TextView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/edit/base/view/LevelsView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/view/LevelsView;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/LevelsView$dragPopupText$2;->e:Lcom/xt/retouch/edit/base/view/LevelsView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView$dragPopupText$2;->e:Lcom/xt/retouch/edit/base/view/LevelsView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/LevelsView;->getDragPopupWindowView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f092b70

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
