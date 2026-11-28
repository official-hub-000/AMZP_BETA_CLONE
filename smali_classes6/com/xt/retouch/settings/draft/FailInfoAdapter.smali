.class public final Lcom/xt/retouch/settings/draft/FailInfoAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/settings/draft/FailInfoAdapter$InfoViewHolder;,
        Lcom/xt/retouch/settings/draft/FailInfoAdapter$ItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/settings/draft/FailInfoAdapter$InfoViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/settings/draft/FailInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroid/content/Context;

.field public k:Lcom/xt/retouch/settings/draft/FailInfoAdapter$ItemClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/settings/draft/FailInfoAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(Landroid/graphics/Bitmap;)V
    .locals 12

    new-instance v8, Landroid/app/Dialog;

    iget-object v2, p0, Lcom/xt/retouch/settings/draft/FailInfoAdapter;->j:Landroid/content/Context;

    const/4 v3, 0x0

    const-string v1, "context"

    if-eqz v2, :cond_2

    :goto_0
    const v0, 0x7f130489

    invoke-direct {v8, v2, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance v2, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/xt/retouch/settings/draft/FailInfoAdapter;->j:Landroid/content/Context;

    if-eqz v0, :cond_1

    move-object v3, v0

    :goto_1
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v8, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v3, 0x0

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKdXXfN+TxfXW1AyyNDRikRL37p0BSf5W/qRFAwN7N"

    invoke-direct {v11, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "android/app/Dialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    new-instance v0, LX/1qN;

    invoke-direct {v0, v8}, LX/1qN;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-virtual {v8}, Landroid/app/Dialog;->show()V

    goto :goto_2

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/settings/draft/FailInfoAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/xt/retouch/settings/draft/FailInfoAdapter$InfoViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/settings/draft/FailInfoAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/xt/retouch/settings/draft/FailInfoAdapter$InfoViewHolder;->d:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    :cond_0
    iget-object v1, p1, Lcom/xt/retouch/settings/draft/FailInfoAdapter$InfoViewHolder;->d:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    new-instance v0, LX/1qL;

    invoke-direct {v0, v3, p0}, LX/1qL;-><init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/xt/retouch/settings/draft/FailInfoAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p1, Lcom/xt/retouch/settings/draft/FailInfoAdapter$InfoViewHolder;->e:Landroid/widget/TextView;

    if-nez v1, :cond_4

    :goto_0
    iget-object v1, p1, Lcom/xt/retouch/settings/draft/FailInfoAdapter$InfoViewHolder;->e:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    new-instance v0, LX/1qM;

    invoke-direct {v0, v3, p0}, LX/1qM;-><init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/xt/retouch/settings/draft/FailInfoAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, p1, Lcom/xt/retouch/settings/draft/FailInfoAdapter$InfoViewHolder;->f:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    new-instance v0, LX/1qK;

    invoke-direct {v0, p0, p2}, LX/1qK;-><init>(Lcom/xt/retouch/settings/draft/FailInfoAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/settings/draft/FailInfoAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c142f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/settings/draft/FailInfoAdapter$InfoViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/settings/draft/FailInfoAdapter$InfoViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
