.class public final Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider$SyncAllViewHolder;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final b:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider;->a:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object p2, p0, Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider;->b:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    iput-boolean p3, p0, Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider;->c:Z

    iput-boolean p4, p0, Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0767

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider$SyncAllViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider;->a:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v3, p0, Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider;->b:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    iget-boolean v4, p0, Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider;->c:Z

    iget-boolean v5, p0, Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider;->d:Z

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider$SyncAllViewHolder;-><init>(Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;ZZ)V

    return-object v0
.end method
