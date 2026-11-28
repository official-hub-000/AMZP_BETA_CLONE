.class public final Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libcutsame/view/CutSameTabAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CutSameTabViewHolder"
.end annotation


# instance fields
.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/view/View;

.field public final synthetic f:Lcom/vega/libcutsame/view/CutSameTabAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/CutSameTabAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabViewHolder;->f:Lcom/vega/libcutsame/view/CutSameTabAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f094270

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabViewHolder;->d:Landroid/widget/TextView;

    const v0, 0x7f092005

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabViewHolder;->e:Landroid/view/View;

    return-void
.end method
