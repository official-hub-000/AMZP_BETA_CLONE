.class public final Lcom/vega/libsticker/view/text/style/TextAnimAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/style/TextAnimAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

.field public final j:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final k:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

.field public final l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

.field public final m:Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/style/TextAnimAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/style/TextAnimAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/TextAnimAdapter;->i:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/style/TextAnimAdapter;->j:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/style/TextAnimAdapter;->k:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    iput-object p4, p0, Lcom/vega/libsticker/view/text/style/TextAnimAdapter;->l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iput-object p5, p0, Lcom/vega/libsticker/view/text/style/TextAnimAdapter;->m:Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/TextAnimAdapter;->m:Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    if-nez p1, :cond_0

    const/16 v0, -0x3e9

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-lt p2, v1, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/TextAnimAdapter;->m:Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;

    check-cast p1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;

    sub-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->Z(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;I)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, -0x3e9

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c090a

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/view/text/style/ResetTextAnimHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/TextAnimAdapter;->i:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v3, p0, Lcom/vega/libsticker/view/text/style/TextAnimAdapter;->j:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v4, p0, Lcom/vega/libsticker/view/text/style/TextAnimAdapter;->k:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    iget-object v5, p0, Lcom/vega/libsticker/view/text/style/TextAnimAdapter;->l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/view/text/style/ResetTextAnimHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;)V

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/TextAnimAdapter;->m:Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;->b0(Landroid/view/ViewGroup;)Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;

    move-result-object v0

    goto :goto_0
.end method
