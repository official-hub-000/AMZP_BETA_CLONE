.class public final Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$CreateViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CreateViewHolder"
.end annotation


# instance fields
.field public final synthetic d:Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;Landroid/view/View;)V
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

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$CreateViewHolder;->d:Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method
