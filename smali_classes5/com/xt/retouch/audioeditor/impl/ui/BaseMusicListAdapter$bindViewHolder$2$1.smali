.class public final Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$bindViewHolder$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;

.field public final synthetic h:Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ZLcom/xt/retouch/music/api/audio/MUSIC_TYPE;Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$bindViewHolder$2$1;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-boolean p2, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$bindViewHolder$2$1;->f:Z

    iput-object p3, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$bindViewHolder$2$1;->g:Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;

    iput-object p4, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$bindViewHolder$2$1;->h:Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$bindViewHolder$2$1;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, Lcom/xt/retouch/audioeditor/impl/ui/FooterLoadingViewHolder;

    iget-object v0, v0, Lcom/xt/retouch/audioeditor/impl/ui/FooterLoadingViewHolder;->d:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutMusicListFooterLoadingBinding;

    iget-object v1, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutMusicListFooterLoadingBinding;->u:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-boolean v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$bindViewHolder$2$1;->f:Z

    if-nez v0, :cond_0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestMoreMusic failed musicType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$bindViewHolder$2$1;->g:Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BaseMusicListAdapter"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$bindViewHolder$2$1;->h:Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->W()V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$bindViewHolder$2$1;->h:Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->m:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
