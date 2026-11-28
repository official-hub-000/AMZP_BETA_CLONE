.class public final synthetic LX/3EV;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/SecondLevelDirFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3EV;->a:Lcom/vega/audio/library/SecondLevelDirFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/3EV;->a:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const-string v0, "songDetailRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method
