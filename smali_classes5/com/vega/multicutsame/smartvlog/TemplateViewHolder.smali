.class public final Lcom/vega/multicutsame/smartvlog/TemplateViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/multicutsame/smartvlog/TemplateViewHolder$Companion;
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/multicutsame/smartvlog/TemplateViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/multicutsame/smartvlog/TemplateViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/multicutsame/smartvlog/TemplateViewHolder;->d:Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;

    return-void
.end method
