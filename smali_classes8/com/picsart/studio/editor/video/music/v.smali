.class public final Lcom/picsart/studio/editor/video/music/v;
.super Lmyobfuscated/WT/a;


# static fields
.field public static final C:Lmyobfuscated/mH/a;


# instance fields
.field public volatile A:I

.field public B:Lmyobfuscated/Qk0/a;

.field public final n:Z

.field public o:Z

.field public final p:Ljava/util/List;

.field public q:Lmyobfuscated/l2/d;

.field public r:I

.field public s:Z

.field public t:Z

.field public u:I

.field public v:I

.field public volatile w:Z

.field public volatile x:Z

.field public volatile y:Z

.field public volatile z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/mH/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmyobfuscated/mH/a;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/video/music/v;->C:Lmyobfuscated/mH/a;

    return-void
.end method

.method public constructor <init>(ZZLmyobfuscated/o20/m;)V
    .locals 3

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const-string v1, "freeItemsList"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "loadMore"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/editor/video/music/v;->C:Lmyobfuscated/mH/a;

    const/4 v2, 0x0

    invoke-direct {p0, p3, v1, v2}, Lmyobfuscated/WT/a;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/K3/x;Lcom/picsart/viewtracker/ViewTrackerWrapper;)V

    iput-boolean p1, p0, Lcom/picsart/studio/editor/video/music/v;->n:Z

    iput-boolean p2, p0, Lcom/picsart/studio/editor/video/music/v;->o:Z

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/v;->p:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lcom/picsart/studio/editor/video/music/v;->r:I

    iput p1, p0, Lcom/picsart/studio/editor/video/music/v;->u:I

    new-instance p1, Lcom/facebook/imageformat/e;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lcom/facebook/imageformat/e;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/v;->B:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E(Lmyobfuscated/WT/c;I)V
    .locals 0

    check-cast p1, Lmyobfuscated/o20/D;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/v;->H(Lmyobfuscated/o20/D;I)V

    return-void
.end method

.method public final bridge synthetic F(Lmyobfuscated/WT/c;ILjava/util/List;)V
    .locals 0

    check-cast p1, Lmyobfuscated/o20/D;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/studio/editor/video/music/v;->I(Lmyobfuscated/o20/D;ILjava/util/List;)V

    return-void
.end method

.method public final H(Lmyobfuscated/o20/D;I)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/videomusic/MusicItem;

    new-instance v1, Ljava/text/DecimalFormat;

    const-string v2, "00"

    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/videomusic/MusicItem;->getDuration()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-double v4, v4

    mul-double/2addr v2, v4

    double-to-long v2, v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/16 v4, 0xd

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ":"

    invoke-static {v3, v2, v1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lmyobfuscated/o20/D;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Lcom/picsart/videomusic/MusicItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lmyobfuscated/o20/D;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Lcom/picsart/videomusic/MusicItem;->getArtist()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v2, p0, Lcom/picsart/studio/editor/video/music/v;->u:I

    const v3, 0x7f0808ce

    const/4 v4, 0x0

    if-ne v2, p2, :cond_3

    iget-boolean v2, p0, Lcom/picsart/studio/editor/video/music/v;->x:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lcom/picsart/studio/editor/video/music/v;->s:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p1, Lmyobfuscated/o20/D;->f:Landroid/widget/ImageView;

    const v3, 0x7f0808b5

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v2, p1, Lmyobfuscated/o20/D;->f:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_2
    iget-object v2, p1, Lmyobfuscated/o20/D;->g:Landroid/widget/ProgressBar;

    iget v3, p0, Lcom/picsart/studio/editor/video/music/v;->A:I

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_3

    :cond_3
    iget-object v2, p1, Lmyobfuscated/o20/D;->f:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p1, Lmyobfuscated/o20/D;->g:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_3
    iget v2, p0, Lcom/picsart/studio/editor/video/music/v;->r:I

    const/4 v3, 0x1

    const/16 v5, 0x8

    if-ne v2, p2, :cond_5

    iget-object v2, p1, Lmyobfuscated/o20/D;->h:Landroid/view/View;

    sget-object v6, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-static {v6}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundColor(I)V

    iget-boolean v2, p0, Lcom/picsart/studio/editor/video/music/v;->s:Z

    if-eqz v2, :cond_4

    invoke-virtual {p1, v3}, Lmyobfuscated/o20/D;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v4}, Lmyobfuscated/o20/D;->q(Z)V

    goto :goto_4

    :cond_5
    iget-object v2, p1, Lmyobfuscated/o20/D;->h:Landroid/view/View;

    sget-object v6, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-static {v6}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, p1, Lmyobfuscated/o20/D;->k:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p1, Lmyobfuscated/o20/D;->j:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object v2, p1, Lmyobfuscated/o20/D;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, p0, Lcom/picsart/studio/editor/video/music/v;->n:Z

    if-eqz v1, :cond_6

    iget-object v1, p1, Lmyobfuscated/o20/D;->i:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v6, 0x7f141070

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_6
    iget-object v1, p1, Lmyobfuscated/o20/D;->i:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v6, 0x7f140490

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    invoke-virtual {v0}, Lcom/picsart/videomusic/MusicItem;->isPaid()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_7
    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/v;->p:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v0}, Lcom/picsart/videomusic/MusicItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    if-nez v3, :cond_8

    goto :goto_6

    :cond_8
    iget-object v1, p1, Lmyobfuscated/o20/D;->m:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean v1, p0, Lcom/picsart/studio/editor/video/music/v;->o:Z

    if-eqz v1, :cond_9

    iget-object v1, p1, Lmyobfuscated/o20/D;->l:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_7

    :cond_9
    iget-object v1, p1, Lmyobfuscated/o20/D;->l:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_7

    :cond_a
    :goto_6
    iget-object v1, p1, Lmyobfuscated/o20/D;->m:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p1, Lmyobfuscated/o20/D;->l:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_7
    iget-object v1, p1, Lmyobfuscated/o20/D;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/picsart/videomusic/MusicItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v0, v2, v3}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    invoke-super {p0, p1, p2}, Lmyobfuscated/WT/a;->E(Lmyobfuscated/WT/c;I)V

    return-void
.end method

.method public final I(Lmyobfuscated/o20/D;ILjava/util/List;)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/Mt/a;->F(Lmyobfuscated/WT/c;ILjava/util/List;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Lmyobfuscated/o20/D;->q(Z)V

    iget-object p2, p1, Lmyobfuscated/o20/D;->f:Landroid/widget/ImageView;

    const p3, 0x7f0808b5

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p2, p1, Lmyobfuscated/o20/D;->n:Lcom/picsart/studio/editor/video/music/v;

    iput-boolean v0, p2, Lcom/picsart/studio/editor/video/music/v;->w:Z

    iget-object p2, p1, Lmyobfuscated/o20/D;->n:Lcom/picsart/studio/editor/video/music/v;

    iput-boolean v0, p2, Lcom/picsart/studio/editor/video/music/v;->x:Z

    iget-object p2, p1, Lmyobfuscated/o20/D;->n:Lcom/picsart/studio/editor/video/music/v;

    iget-object p2, p2, Lcom/picsart/studio/editor/video/music/v;->q:Lmyobfuscated/l2/d;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    iget-object p2, p2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->A0:Landroid/media/MediaPlayer;

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    :cond_1
    sget-object p2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p2, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {p2}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p2

    new-instance p3, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;

    iget-object p1, p1, Lmyobfuscated/o20/D;->n:Lcom/picsart/studio/editor/video/music/v;

    const/4 v1, 0x0

    invoke-direct {p3, p1, v0, v1}, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;-><init>(Lcom/picsart/studio/editor/video/music/v;ILmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {p2, v1, v1, p3, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_2
    iget v1, p0, Lcom/picsart/studio/editor/video/music/v;->u:I

    if-ne v1, p2, :cond_4

    iget-boolean p2, p0, Lcom/picsart/studio/editor/video/music/v;->w:Z

    if-nez p2, :cond_4

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p1, p1, Lmyobfuscated/o20/D;->g:Landroid/widget/ProgressBar;

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/16 p1, 0x64

    if-ne p2, p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/video/music/v;->z:Z

    :cond_3
    return-void

    :cond_4
    iget-object p1, p1, Lmyobfuscated/o20/D;->g:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public final J(Lmyobfuscated/Qk0/a;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/music/v;->w:Z

    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/music/v;->x:Z

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lmyobfuscated/A20/j;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p1}, Lmyobfuscated/A20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final K(Ljava/util/List;)V
    .locals 1

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/video/music/v;->v:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/Mt/a;->G(Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    return-void
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 0

    check-cast p1, Lmyobfuscated/o20/D;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/v;->H(Lmyobfuscated/o20/D;I)V

    return-void
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V
    .locals 0

    check-cast p1, Lmyobfuscated/o20/D;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/studio/editor/video/music/v;->I(Lmyobfuscated/o20/D;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 2

    const p2, 0x7f0d0481

    const/4 v0, 0x0

    const-string v1, "parent"

    invoke-static {p2, p1, p1, v1, v0}, Lc;->o(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmyobfuscated/o20/D;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lmyobfuscated/o20/D;-><init>(Lcom/picsart/studio/editor/video/music/v;Landroid/view/View;)V

    return-object p2
.end method
