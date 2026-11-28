.class public Lcom/vega/ailab/agent/skeleton/ui/DefaultMsgListFragment;
.super Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailab/agent/skeleton/ui/DefaultMsgListFragment$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailab/agent/skeleton/ui/DefaultMsgListFragment$Companion;

    invoke-direct {v0}, Lcom/vega/ailab/agent/skeleton/ui/DefaultMsgListFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final Z3()Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/ailab/agent/skeleton/ui/DefaultChatMsgListAdapter;

    invoke-direct {v0, p0}, Lcom/vega/ailab/agent/skeleton/ui/DefaultChatMsgListAdapter;-><init>(Lcom/vega/ailab/agent/skeleton/ui/DefaultMsgListFragment;)V

    return-object v0
.end method
