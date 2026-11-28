.class public final Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$EnterpriseMemberViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EnterpriseMemberViewHolder"
.end annotation


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public final f:Landroid/widget/ImageView;

.field public final g:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$EnterpriseMemberViewHolder;->d:Landroid/view/View;

    const v0, 0x7f090c26

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$EnterpriseMemberViewHolder;->e:Landroid/view/View;

    const v0, 0x7f092046

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$EnterpriseMemberViewHolder;->f:Landroid/widget/ImageView;

    const v0, 0x7f09326b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$EnterpriseMemberViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0940c2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$EnterpriseMemberViewHolder;->h:Landroid/widget/TextView;

    return-void
.end method
