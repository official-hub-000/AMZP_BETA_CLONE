.class public final Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$inputViewContainer$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$inputViewContainer$2;->e:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$inputViewContainer$2;->e:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->z0()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f092a0b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
