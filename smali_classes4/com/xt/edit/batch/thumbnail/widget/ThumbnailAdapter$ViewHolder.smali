.class public final Lcom/xt/edit/batch/thumbnail/widget/ThumbnailAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/batch/thumbnail/widget/ThumbnailAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewHolder"
.end annotation


# instance fields
.field public final d:Landroid/view/View;

.field public final e:I


# direct methods
.method public constructor <init>(ILandroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/xt/edit/batch/thumbnail/widget/ThumbnailAdapter$ViewHolder;->d:Landroid/view/View;

    iput p1, p0, Lcom/xt/edit/batch/thumbnail/widget/ThumbnailAdapter$ViewHolder;->e:I

    return-void
.end method


# virtual methods
.method public final f0()Landroid/widget/ImageView;
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/batch/thumbnail/widget/ThumbnailAdapter$ViewHolder;->d:Landroid/view/View;

    const v0, 0x7f093a01

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method
