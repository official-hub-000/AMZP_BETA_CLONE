.class public final Lcom/vega/ui/RoundColorItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# static fields
.field public static final synthetic d:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/ui/RoundColorSelectAdapter$onColorItemSelectedListener$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, LX/13Z;

    invoke-direct {v0, p2, p0}, LX/13Z;-><init>(Lcom/vega/ui/RoundColorSelectAdapter$onColorItemSelectedListener$1;Lcom/vega/ui/RoundColorItemViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
