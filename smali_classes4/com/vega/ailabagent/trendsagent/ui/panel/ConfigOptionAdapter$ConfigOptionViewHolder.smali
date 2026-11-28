.class public final Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigOptionViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ConfigOptionViewHolder"
.end annotation


# instance fields
.field public final d:I

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroidx/recyclerview/widget/RecyclerView;

.field public h:Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter;

.field public final synthetic i:Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter;Landroid/view/View;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigOptionViewHolder;->i:Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput p3, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigOptionViewHolder;->d:I

    const v0, 0x7f090e0d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigOptionViewHolder;->e:Landroid/widget/TextView;

    const v0, 0x7f090e0c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigOptionViewHolder;->f:Landroid/widget/TextView;

    const v0, 0x7f091ce0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigOptionViewHolder;->g:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
