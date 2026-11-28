.class public final Lcom/vega/ailabagent/feedback/RuntimeInfoAdapter$RuntimeInfoViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/feedback/RuntimeInfoAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RuntimeInfoViewHolder"
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatTextView;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/ailabagent/feedback/RuntimeInfoAdapter$RuntimeInfoViewHolder;->d:Landroid/widget/TextView;

    new-instance v0, LX/1sm;

    invoke-direct {v0, p0, p2}, LX/1sm;-><init>(Lcom/vega/ailabagent/feedback/RuntimeInfoAdapter$RuntimeInfoViewHolder;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
