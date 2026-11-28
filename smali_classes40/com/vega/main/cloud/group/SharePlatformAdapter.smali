.class public final Lcom/vega/main/cloud/group/SharePlatformAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/group/SharePlatformAdapter$OnPlatformClickListener;,
        Lcom/vega/main/cloud/group/SharePlatformAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/main/cloud/group/SharePlatformAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/group/bean/SharePlatformItem;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/main/cloud/group/SharePlatformAdapter$OnPlatformClickListener;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/main/cloud/group/view/GroupInviteDialog$initSharePlatformsWithEmail$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/main/cloud/group/SharePlatformAdapter;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/main/cloud/group/SharePlatformAdapter;->j:Lcom/vega/main/cloud/group/SharePlatformAdapter$OnPlatformClickListener;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/group/SharePlatformAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    check-cast p1, Lcom/vega/main/cloud/group/SharePlatformAdapter$ViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/SharePlatformAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/cloud/group/bean/SharePlatformItem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/main/cloud/group/SharePlatformAdapter$ViewHolder;->d:Landroid/widget/ImageView;

    iget v0, v2, Lcom/vega/main/cloud/group/bean/SharePlatformItem;->a:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p1, Lcom/vega/main/cloud/group/SharePlatformAdapter$ViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, v2, Lcom/vega/main/cloud/group/bean/SharePlatformItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c076e

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/main/cloud/group/SharePlatformAdapter$ViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/vega/main/cloud/group/SharePlatformAdapter$ViewHolder;-><init>(Lcom/vega/main/cloud/group/SharePlatformAdapter;Landroid/view/View;)V

    return-object v0
.end method
