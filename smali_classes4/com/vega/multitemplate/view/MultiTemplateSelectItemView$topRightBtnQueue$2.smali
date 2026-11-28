.class public final Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$topRightBtnQueue$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Landroid/widget/FrameLayout;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;


# direct methods
.method public constructor <init>(Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$topRightBtnQueue$2;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$topRightBtnQueue$2;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;

    const v0, 0x7f092165

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$topRightBtnQueue$2;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;

    invoke-virtual {v0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getLoadingView()Lcom/vega/multicutsame/view/MultiCutSameLoadingView;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
