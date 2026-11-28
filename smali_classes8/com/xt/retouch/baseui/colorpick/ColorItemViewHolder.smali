.class public final Lcom/xt/retouch/baseui/colorpick/ColorItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$onColorItemSelectedListener$1;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090dab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/xt/retouch/baseui/colorpick/ColorItemViewHolder;->d:Landroid/widget/TextView;

    new-instance v0, LX/1db;

    invoke-direct {v0, p2, p0}, LX/1db;-><init>(Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$onColorItemSelectedListener$1;Lcom/xt/retouch/baseui/colorpick/ColorItemViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
