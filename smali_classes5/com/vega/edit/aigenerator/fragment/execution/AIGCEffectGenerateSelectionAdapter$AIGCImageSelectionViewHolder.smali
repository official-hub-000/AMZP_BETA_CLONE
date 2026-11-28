.class public final Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter$AIGCImageSelectionViewHolder;
.super Lcom/vega/edit/aigenerator/fragment/execution/BaseAIGCPreviewViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AIGCImageSelectionViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter$AIGCImageSelectionViewHolder$WhenMappings;
    }
.end annotation


# instance fields
.field public final e:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final f:Landroid/view/View;

.field public final g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/aigenerator/fragment/execution/BaseAIGCPreviewViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0903e2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter$AIGCImageSelectionViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0903d0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter$AIGCImageSelectionViewHolder;->f:Landroid/view/View;

    const v0, 0x7f0903d1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter$AIGCImageSelectionViewHolder;->g:Landroid/widget/TextView;

    return-void
.end method
