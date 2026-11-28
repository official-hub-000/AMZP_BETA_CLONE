.class public final Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$icon$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/business/VipBadgeImageView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$icon$2;->e:Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$icon$2;->e:Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;

    iget-object v1, v0, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;->t:Landroid/view/View;

    const v0, 0x7f091ae6    # 1.822439E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
