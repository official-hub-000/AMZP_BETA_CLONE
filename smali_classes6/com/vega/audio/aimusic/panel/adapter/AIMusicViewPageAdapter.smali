.class public final Lcom/vega/audio/aimusic/panel/adapter/AIMusicViewPageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/panel/adapter/AIMusicViewPageAdapter$PagerViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/audio/aimusic/panel/adapter/AIMusicViewPageAdapter$PagerViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/infrastructure/koin/KoinScopeFragment;

.field public final j:I


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/koin/KoinScopeFragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicViewPageAdapter;->i:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicViewPageAdapter;->j:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicViewPageAdapter;->j:I

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    check-cast p1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicViewPageAdapter$PagerViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicViewPageAdapter$PagerViewHolder;->f0()V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, -0x1

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0f42

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicViewPageAdapter;->i:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v0, v1}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;-><init>(Lcom/vega/infrastructure/koin/KoinScopeFragment;Landroid/view/View;)V

    :goto_0
    return-object v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0f41

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicViewPageAdapter;->i:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v0, v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;-><init>(Lcom/vega/infrastructure/koin/KoinScopeFragment;Landroid/view/View;)V

    goto :goto_0
.end method
