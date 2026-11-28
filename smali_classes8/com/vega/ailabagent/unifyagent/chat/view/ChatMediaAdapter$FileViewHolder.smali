.class public final Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$FileViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FileViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/vega/ailabagent/databinding/ItemChatMediaFileTypeBinding;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/databinding/ItemChatMediaFileTypeBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/ailabagent/databinding/ItemChatMediaFileTypeBinding;->a:Lcom/vega/ui/widget/RoundLinearLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$FileViewHolder;->d:Lcom/vega/ailabagent/databinding/ItemChatMediaFileTypeBinding;

    return-void
.end method
