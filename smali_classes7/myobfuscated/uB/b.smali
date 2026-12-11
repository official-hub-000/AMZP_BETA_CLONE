.class public final synthetic Lmyobfuscated/uB/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/uB/b;->a:I

    iput-object p1, p0, Lmyobfuscated/uB/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lmyobfuscated/uB/b;->a:I

    iput-object p1, p0, Lmyobfuscated/uB/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/rm0/b;Lmyobfuscated/rm0/b;)V
    .locals 0

    const/16 p1, 0xf

    iput p1, p0, Lmyobfuscated/uB/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/uB/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/uB/b;->a:I

    const-string v3, "$this$show"

    const-string v4, "key"

    const-string v5, "it"

    const/4 v6, 0x0

    const/4 v7, 0x2

    const-string v8, "item"

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmyobfuscated/uB/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/Pp/a;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment;->f0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/media/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/picsart/chooser/media/a;->x0:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/wk/B;

    invoke-direct {v3, v2}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lmyobfuscated/uB/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/inmobi/media/hb;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Ljava/util/Map;

    invoke-static {v1, v2, v3}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/hb;Ljava/lang/String;Ljava/util/Map;)Lmyobfuscated/Ck0/w;

    move-result-object v1

    return-object v1

    :pswitch_1
    iget-object v1, v0, Lmyobfuscated/uB/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/inmobi/media/d6;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Ljava/util/Map;

    invoke-static {v1, v2, v3}, Lcom/inmobi/media/d6;->a(Lcom/inmobi/media/d6;Ljava/lang/String;Ljava/util/Map;)Lmyobfuscated/Ck0/w;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v1, v0, Lmyobfuscated/uB/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/nC/a;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->I0:[Lmyobfuscated/Yk0/p;

    const-string v3, "ratioItem"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/nC/a;->c()F

    move-result v3

    iget-object v4, v1, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->z0:Lmyobfuscated/Uk0/b;

    sget-object v5, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->I0:[Lmyobfuscated/Yk0/p;

    const/16 v6, 0x8

    aget-object v5, v5, v6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v4, v1, v5, v3}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmyobfuscated/nC/a;->c()F

    move-result v2

    invoke-virtual {v1, v2, v10}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->c2(FZ)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/i;->G5()V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_3
    iget-object v1, v0, Lmyobfuscated/uB/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/picsart/editor/addobjects/core/items/ImageItem;

    if-eqz v2, :cond_0

    move-object v6, v1

    check-cast v6, Lcom/picsart/editor/addobjects/core/items/ImageItem;

    :cond_0
    if-eqz v6, :cond_1

    sget v1, Lcom/picsart/editor/addobjects/core/items/ImageItem;->V0:I

    new-instance v1, Lmyobfuscated/sg0/k;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lmyobfuscated/sg0/k;-><init>(I)V

    invoke-virtual {v6, v1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->g4(Lmyobfuscated/Qk0/a;)V

    :cond_1
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_4
    iget-object v1, v0, Lmyobfuscated/uB/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->b(Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_5
    iget-object v1, v0, Lmyobfuscated/uB/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/String;

    sget v4, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->n:I

    const-string v4, "<unused var>"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->j:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_6
    iget-object v1, v0, Lmyobfuscated/uB/b;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/xU/e;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/String;

    const-string v4, "path"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "msg"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/xU/e;->u:Lmyobfuscated/Qk0/e;

    if-eqz v1, :cond_3

    invoke-interface {v1, v2, v3}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_7
    iget-object v1, v0, Lmyobfuscated/uB/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/tl0/l;

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "keyValue"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_8
    iget-object v1, v0, Lmyobfuscated/uB/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/root/collections/presenter/e;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/so/T;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v1, v3, v2}, Lcom/picsart/chooser/root/tab/c;->M4(ILmyobfuscated/so/u;)Lcom/picsart/analytics/AnalyticsInfo;

    move-result-object v5

    invoke-virtual {v1, v2, v4, v5}, Lmyobfuscated/Nt/c;->y4(Lmyobfuscated/so/u;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/analytics/AnalyticsInfo;)V

    iget-boolean v4, v2, Lmyobfuscated/so/T;->p:Z

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lcom/picsart/chooser/root/collections/presenter/e;->r5()V

    goto :goto_0

    :cond_4
    invoke-static {v1, v2, v3}, Lcom/picsart/chooser/root/tab/c;->W4(Lcom/picsart/chooser/root/tab/c;Lmyobfuscated/so/u;I)V

    :goto_0
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_9
    iget-object v1, v0, Lmyobfuscated/uB/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/root/collections/presenter/c;

    move-object/from16 v2, p1

    check-cast v2, Lcom/picsart/collections/Collection;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/chooser/root/collections/presenter/c;->X:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/wk/B;

    invoke-direct {v3, v2}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_a
    iget-object v1, v0, Lmyobfuscated/uB/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/Dp/b;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/a;->o:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/wk/B;

    invoke-direct {v3, v2}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_b
    iget-object v1, v0, Lmyobfuscated/uB/b;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/rm0/b;

    move-object/from16 v2, p1

    check-cast v2, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    const-string v4, "$this$single"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/OM/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-class v4, Lmyobfuscated/OM/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v2, v6, v4, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/OM/a;

    return-object v3

    :pswitch_c
    iget-object v1, v0, Lmyobfuscated/uB/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/media/transcoder/model/a;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/wM/m;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/wM/m;

    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/a;->m()Lcom/picsart/media/transcoder/model/a;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/a;->g()Lmyobfuscated/wM/m;

    move-result-object v4

    invoke-virtual {v2, v3}, Lmyobfuscated/wM/m;->f(Lmyobfuscated/wM/m;)Lmyobfuscated/wM/m;

    move-result-object v2

    invoke-virtual {v4, v2}, Lmyobfuscated/wM/m;->f(Lmyobfuscated/wM/m;)Lmyobfuscated/wM/m;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/media/transcoder/model/a;->q(Lmyobfuscated/wM/m;)V

    :cond_5
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_d
    iget-object v1, v0, Lmyobfuscated/uB/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/home/impl/ui/a;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/a2/a;

    move-object/from16 v4, p2

    check-cast v4, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0a08f5

    const-string v5, "home_mini_app_fragment"

    invoke-virtual {v2, v3, v4, v5}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/home/impl/ui/a;->c:Lmyobfuscated/Qk0/c;

    sget-object v2, Lmyobfuscated/vI/r;->a:Lmyobfuscated/vI/r;

    invoke-interface {v1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_e
    iget-object v1, v0, Lmyobfuscated/uB/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/video/previewnew/a;

    move-object/from16 v2, p1

    check-cast v2, Lcom/picsart/studio/editor/video/previewnew/DownsizePM$RenderingMode;

    move-object/from16 v2, p2

    check-cast v2, Lcom/picsart/studio/editor/video/previewnew/DownsizePM$RenderingMode;

    iget-object v2, v1, Lcom/picsart/studio/editor/video/previewnew/a;->c:Lmyobfuscated/Du/c;

    sget-object v3, Lcom/picsart/studio/editor/video/previewnew/a;->i:[Lmyobfuscated/Yk0/p;

    aget-object v3, v3, v9

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/Du/c;->e(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/video/previewnew/DownsizePM$RenderingMode;

    sget-object v3, Lmyobfuscated/w20/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v10, :cond_1a

    if-ne v2, v7, :cond_19

    iget-object v2, v1, Lcom/picsart/studio/editor/video/previewnew/a;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v3, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v3

    const-string v4, "<this>"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/util/SizeF;->getHeight()F

    move-result v5

    invoke-virtual {v3}, Landroid/util/SizeF;->getWidth()F

    move-result v3

    cmpl-float v3, v5, v3

    if-lez v3, :cond_6

    move v3, v10

    goto :goto_1

    :cond_6
    move v3, v9

    :goto_1
    new-instance v5, Landroid/util/SizeF;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getVEMaxExportSize()I

    move-result v6

    int-to-float v6, v6

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getVEMinExportSize()I

    move-result v7

    int-to-float v7, v7

    invoke-direct {v5, v6, v7}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v6, Landroid/media/MediaCodecList;

    invoke-direct {v6, v10}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v6}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v6

    const-string v7, "getCodecInfos(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v8, v6

    move v11, v9

    :goto_2
    const-string v12, "video/avc"

    if-ge v11, v8, :cond_8

    aget-object v13, v6, v11

    invoke-virtual {v13}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-virtual {v13}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v14

    const-string v15, "getSupportedTypes(...)"

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v12}, Lmyobfuscated/Dk0/t;->A0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/media/MediaCodecInfo;

    invoke-virtual {v8, v12}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v8

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v8

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v11

    invoke-virtual {v11}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-static {v11}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v8, v13}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeightsFor(I)Landroid/util/Range;

    move-result-object v8

    invoke-virtual {v8}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-le v13, v14, :cond_9

    new-instance v13, Landroid/util/SizeF;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v11, v11

    invoke-direct {v13, v8, v11}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_4

    :cond_9
    new-instance v13, Landroid/util/SizeF;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-float v8, v8

    invoke-direct {v13, v11, v8}, Landroid/util/SizeF;-><init>(FF)V

    :goto_4
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v7, Lmyobfuscated/d60/a;

    const/16 v8, 0x1a

    invoke-direct {v7, v8}, Lmyobfuscated/d60/a;-><init>(I)V

    invoke-static {v6, v7}, Lmyobfuscated/Dk0/u;->z1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_b

    new-instance v6, Landroid/util/SizeF;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v7}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_5

    :cond_b
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/SizeF;

    :goto_5
    iget-object v7, v1, Lcom/picsart/studio/editor/video/previewnew/a;->g:Landroid/util/SizeF;

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    invoke-virtual {v7}, Landroid/util/SizeF;->getWidth()F

    move-result v7

    cmpl-float v4, v4, v7

    if-lez v4, :cond_c

    invoke-static {v6}, Lmyobfuscated/K/F;->N(Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v4

    invoke-static {v5}, Lmyobfuscated/K/F;->N(Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v5

    goto :goto_6

    :cond_c
    invoke-static {v6}, Lmyobfuscated/K/F;->G(Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v4

    invoke-static {v5}, Lmyobfuscated/K/F;->G(Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v5

    :goto_6
    new-instance v6, Landroid/util/SizeF;

    invoke-virtual {v5}, Landroid/util/SizeF;->getWidth()F

    move-result v7

    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-virtual {v5}, Landroid/util/SizeF;->getHeight()F

    move-result v5

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-direct {v6, v7, v4}, Landroid/util/SizeF;-><init>(FF)V

    iget-object v4, v1, Lcom/picsart/studio/editor/video/previewnew/a;->g:Landroid/util/SizeF;

    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    invoke-virtual {v6}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    cmpl-float v4, v4, v5

    if-gtz v4, :cond_e

    iget-object v4, v1, Lcom/picsart/studio/editor/video/previewnew/a;->g:Landroid/util/SizeF;

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    invoke-virtual {v6}, Landroid/util/SizeF;->getHeight()F

    move-result v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_d

    goto :goto_7

    :cond_d
    iget-object v4, v1, Lcom/picsart/studio/editor/video/previewnew/a;->g:Landroid/util/SizeF;

    goto :goto_8

    :cond_e
    :goto_7
    iget-object v4, v1, Lcom/picsart/studio/editor/video/previewnew/a;->g:Landroid/util/SizeF;

    invoke-static {v4, v6}, Lmyobfuscated/WH/q;->u(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v4

    :goto_8
    new-instance v5, Landroid/util/SizeF;

    iget-object v6, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v6}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/SizeF;->getWidth()F

    move-result v6

    iget v7, v1, Lcom/picsart/studio/editor/video/previewnew/a;->d:F

    div-float/2addr v6, v7

    iget-object v7, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v7}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v7

    invoke-virtual {v7}, Landroid/util/SizeF;->getHeight()F

    move-result v7

    iget v8, v1, Lcom/picsart/studio/editor/video/previewnew/a;->d:F

    div-float/2addr v7, v8

    invoke-direct {v5, v6, v7}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v6

    const/high16 v7, 0x40800000    # 4.0f

    sub-float/2addr v6, v7

    invoke-virtual {v5}, Landroid/util/SizeF;->getWidth()F

    move-result v8

    cmpl-float v6, v6, v8

    if-gtz v6, :cond_f

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v6

    sub-float/2addr v6, v7

    invoke-virtual {v5}, Landroid/util/SizeF;->getHeight()F

    move-result v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_10

    :cond_f
    move-object v4, v5

    :cond_10
    if-eqz v3, :cond_11

    invoke-static {v4}, Lmyobfuscated/K/F;->N(Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v3

    goto :goto_9

    :cond_11
    invoke-static {v4}, Lmyobfuscated/K/F;->G(Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v3

    :goto_9
    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->d()Lcom/picsart/media/transcoder/model/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v4

    instance-of v4, v4, Lmyobfuscated/wM/o;

    if-nez v4, :cond_12

    goto/16 :goto_d

    :cond_12
    iget-object v4, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v4}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v4

    iget-object v5, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v5}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v6

    iget-object v1, v1, Lcom/picsart/studio/editor/video/previewnew/a;->g:Landroid/util/SizeF;

    invoke-static {v6, v1}, Lmyobfuscated/WH/q;->u(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/picsart/media/transcoder/model/b;->G(Landroid/util/SizeF;)V

    invoke-virtual {v3}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    iget-object v5, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v5}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/K/F;->S(Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    cmpl-float v1, v1, v5

    if-ltz v1, :cond_13

    invoke-virtual {v3}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    iget-object v5, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v5}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/K/F;->S(Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/SizeF;->getHeight()F

    move-result v5

    cmpl-float v1, v1, v5

    if-ltz v1, :cond_13

    move v9, v10

    :cond_13
    iget-object v1, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    div-float/2addr v1, v5

    iget-object v5, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v5}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/SizeF;->getHeight()F

    move-result v5

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    div-float/2addr v5, v4

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v4, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v4, v4, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/media/transcoder/model/a;

    instance-of v6, v5, Lcom/picsart/media/transcoder/model/b;

    if-eqz v6, :cond_14

    check-cast v5, Lcom/picsart/media/transcoder/model/b;

    sget-object v6, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->a:Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->h()I

    move-result v6

    invoke-static {v5, v1, v6, v9}, Lmyobfuscated/D8/c;->c(Lcom/picsart/media/transcoder/model/b;FIZ)V

    goto :goto_a

    :cond_15
    if-eqz v9, :cond_16

    iget-object v1, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/K/F;->S(Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/media/transcoder/model/b;->G(Landroid/util/SizeF;)V

    goto/16 :goto_d

    :cond_16
    iget-object v1, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v1

    iget-object v4, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v4}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v5

    invoke-static {v5, v3}, Lmyobfuscated/WH/q;->u(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/picsart/media/transcoder/model/b;->G(Landroid/util/SizeF;)V

    iget-object v3, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/SizeF;->getWidth()F

    move-result v3

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    div-float/2addr v3, v4

    iget-object v4, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v4}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    div-float/2addr v4, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v3, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v3, v3, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/media/transcoder/model/a;

    instance-of v5, v4, Lcom/picsart/media/transcoder/model/b;

    if-eqz v5, :cond_17

    check-cast v4, Lcom/picsart/media/transcoder/model/b;

    sget-object v5, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->a:Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->h()I

    move-result v5

    invoke-static {v4, v1, v5, v10}, Lmyobfuscated/D8/c;->c(Lcom/picsart/media/transcoder/model/b;FIZ)V

    goto :goto_b

    :cond_18
    iget-object v1, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/K/F;->S(Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/media/transcoder/model/b;->G(Landroid/util/SizeF;)V

    goto/16 :goto_d

    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1a
    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/previewnew/a;->d()Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v1, Lcom/picsart/studio/editor/video/previewnew/a;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v2}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v3

    new-instance v4, Landroid/util/SizeF;

    invoke-virtual {v2}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    invoke-virtual {v2}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/SizeF;->getHeight()F

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v5, Landroid/util/SizeF;

    iget-object v6, v1, Lcom/picsart/studio/editor/video/previewnew/a;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->i()Landroid/util/SizeF;

    move-result-object v7

    invoke-virtual {v7}, Landroid/util/SizeF;->getWidth()F

    move-result v7

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->i()Landroid/util/SizeF;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/SizeF;->getHeight()F

    move-result v6

    invoke-direct {v5, v7, v6}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {v4, v5}, Lmyobfuscated/WH/q;->u(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/picsart/media/transcoder/model/b;->G(Landroid/util/SizeF;)V

    invoke-virtual {v2}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    invoke-virtual {v3}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    div-float/2addr v4, v5

    invoke-virtual {v2}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/SizeF;->getHeight()F

    move-result v5

    invoke-virtual {v3}, Landroid/util/SizeF;->getHeight()F

    move-result v3

    div-float/2addr v5, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget-object v2, v2, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/media/transcoder/model/a;

    instance-of v5, v4, Lcom/picsart/media/transcoder/model/b;

    if-eqz v5, :cond_1b

    check-cast v4, Lcom/picsart/media/transcoder/model/b;

    sget-object v5, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->a:Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->h()I

    move-result v5

    invoke-static {v4, v3, v5, v9}, Lmyobfuscated/D8/c;->c(Lcom/picsart/media/transcoder/model/b;FIZ)V

    goto :goto_c

    :cond_1c
    iput-boolean v10, v1, Lcom/picsart/studio/editor/video/previewnew/a;->h:Z

    :cond_1d
    :goto_d
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_f
    iget-object v1, v0, Lmyobfuscated/uB/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v1, v1, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->c:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    iget-object v4, v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v4, :cond_1e

    iput-boolean v2, v4, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->a0:Z

    :cond_1e
    if-eqz v4, :cond_1f

    iput v3, v4, Lcom/picsart/editor/addobjects/core/items/RasterItem;->q1:F

    iget-object v2, v4, Lcom/picsart/editor/addobjects/core/items/RasterItem;->r1:Landroid/graphics/Paint;

    const/16 v4, 0xff

    int-to-float v4, v4

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_1f
    iget-object v1, v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    :cond_20
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_10
    iget-object v1, v0, Lmyobfuscated/uB/b;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/vt/c;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/so/j0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "data"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/so/j0;->a()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lmyobfuscated/vt/c;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lmyobfuscated/so/j0;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lmyobfuscated/vt/c;->q4(ILjava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/vt/c;->f:Lmyobfuscated/e2/M;

    new-instance v4, Lmyobfuscated/wk/B;

    invoke-static {v2, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-direct {v4, v2}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_11
    iget-object v1, v0, Lmyobfuscated/uB/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/userProjects/internal/upload/file/b;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    move-object/from16 v3, p2

    check-cast v3, Ljava/util/List;

    if-nez v2, :cond_21

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_21
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v1, v1, Lcom/picsart/userProjects/internal/upload/file/b;->b:Lcom/picsart/userProjects/internal/storageInfo/repository/a;

    invoke-virtual {v1, v9}, Lcom/picsart/userProjects/internal/storageInfo/repository/a;->c(Z)V

    :cond_22
    check-cast v2, Ljava/util/Collection;

    if-nez v3, :cond_23

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_23
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :pswitch_12
    iget-object v1, v0, Lmyobfuscated/uB/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;

    iget-object v2, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->x0:Ljava/lang/Object;

    move-object/from16 v3, p1

    check-cast v3, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectMenuOptionItemUiModel$Option;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "option"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->z0:Lkotlinx/coroutines/channels/a;

    new-instance v5, Lmyobfuscated/ve0/j;

    invoke-direct {v5, v3, v9}, Lmyobfuscated/ve0/j;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectMenuOptionItemUiModel$Option;Z)V

    invoke-interface {v4, v5}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lmyobfuscated/ve0/c;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const-string v4, "editor_more_menu"

    const-string v5, "getValue(...)"

    const/16 v17, 0x0

    packed-switch v3, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_13
    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->a2()Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;->e:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->c()Ljava/lang/String;

    move-result-object v17

    :cond_24
    if-eqz v17, :cond_25

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->a2()Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;->e:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-static {v2}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->b2(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->Z1()Lmyobfuscated/Yb0/m;

    move-result-object v2

    sget-object v3, Lmyobfuscated/Yb0/c;->a:Lmyobfuscated/Yb0/c;

    invoke-virtual {v2, v3}, Lmyobfuscated/Yb0/m;->A4(Lmyobfuscated/Yb0/h;)V

    invoke-virtual {v1}, Lmyobfuscated/ih/e;->O1()V

    goto/16 :goto_16

    :cond_25
    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->c2()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->d2()V

    goto/16 :goto_16

    :cond_26
    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->e2()V

    goto/16 :goto_16

    :pswitch_14
    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->a2()Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;->e:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_27
    move-object/from16 v2, v17

    :goto_e
    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->a2()Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;->e:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->d()Ljava/lang/String;

    move-result-object v17

    :cond_28
    move-object/from16 v3, v17

    if-eqz v2, :cond_29

    if-eqz v3, :cond_29

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->a2()Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;->e:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-static {v2}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->b2(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;)Z

    move-result v2

    if-eqz v2, :cond_29

    new-instance v2, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lcom/picsart/userProjects/api/analytics/ItemType;->PROJECT:Lcom/picsart/userProjects/api/analytics/ItemType;

    invoke-virtual {v13}, Lcom/picsart/userProjects/api/analytics/ItemType;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v6, v5, v4}, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/Yb0/b;

    new-instance v7, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->a2()Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;->d:Lcom/picsart/userProjects/api/projectEditorActions/CloudProjectActionMenuParams;

    iget-object v8, v5, Lcom/picsart/userProjects/api/projectEditorActions/CloudProjectActionMenuParams;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->a2()Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;->d:Lcom/picsart/userProjects/api/projectEditorActions/CloudProjectActionMenuParams;

    iget-object v10, v5, Lcom/picsart/userProjects/api/projectEditorActions/CloudProjectActionMenuParams;->a:Ljava/lang/String;

    const-string v11, "click"

    const-string v12, "editor_more_menu"

    const-string v9, "editor_more_actions"

    invoke-direct/range {v7 .. v13}, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/ItemType;)V

    invoke-direct {v4, v3, v2, v7}, Lmyobfuscated/Yb0/b;-><init>(Ljava/lang/String;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;)V

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->Z1()Lmyobfuscated/Yb0/m;

    move-result-object v2

    invoke-virtual {v2, v4}, Lmyobfuscated/Yb0/m;->A4(Lmyobfuscated/Yb0/h;)V

    invoke-virtual {v1}, Lmyobfuscated/ih/e;->O1()V

    goto/16 :goto_16

    :cond_29
    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->c2()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->d2()V

    goto/16 :goto_16

    :cond_2a
    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->e2()V

    goto/16 :goto_16

    :pswitch_15
    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->a2()Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;->e:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_2b
    move-object/from16 v2, v17

    :goto_f
    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->a2()Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;->e:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->d()Ljava/lang/String;

    move-result-object v17

    :cond_2c
    move-object/from16 v3, v17

    if-eqz v2, :cond_2d

    if-eqz v3, :cond_2d

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->a2()Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;->e:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-static {v2}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->b2(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->Z1()Lmyobfuscated/Yb0/m;

    move-result-object v2

    new-instance v5, Lmyobfuscated/Yb0/d;

    invoke-direct {v5, v3, v4, v10}, Lmyobfuscated/Yb0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v5}, Lmyobfuscated/Yb0/m;->A4(Lmyobfuscated/Yb0/h;)V

    invoke-virtual {v1}, Lmyobfuscated/ih/e;->O1()V

    goto/16 :goto_16

    :cond_2d
    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->c2()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->d2()V

    goto/16 :goto_16

    :cond_2e
    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->e2()V

    goto/16 :goto_16

    :pswitch_16
    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->Z1()Lmyobfuscated/Yb0/m;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Yb0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/me0/a;

    iget-object v2, v2, Lmyobfuscated/me0/a;->b:Ljava/lang/String;

    invoke-direct {v4, v2}, Lmyobfuscated/Yb0/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/Yb0/m;->A4(Lmyobfuscated/Yb0/h;)V

    invoke-virtual {v1}, Lmyobfuscated/ih/e;->O1()V

    goto/16 :goto_16

    :pswitch_17
    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->a2()Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;->e:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_2f
    move-object/from16 v2, v17

    :goto_10
    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->a2()Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;->e:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->d()Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_30
    move-object/from16 v3, v17

    :goto_11
    if-eqz v2, :cond_32

    if-eqz v3, :cond_32

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->a2()Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;->e:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-static {v2}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->b2(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v2, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->u0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Tb0/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v4

    invoke-static {v3}, Lmyobfuscated/Ck0/x;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->a2()Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;->e:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->i()Ljava/lang/String;

    move-result-object v3

    move-object v14, v3

    goto :goto_12

    :cond_31
    move-object/from16 v14, v17

    :goto_12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "toString(...)"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->a2()Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;->d:Lcom/picsart/userProjects/api/projectEditorActions/CloudProjectActionMenuParams;

    iget-object v6, v6, Lcom/picsart/userProjects/api/projectEditorActions/CloudProjectActionMenuParams;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->a2()Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;->d:Lcom/picsart/userProjects/api/projectEditorActions/CloudProjectActionMenuParams;

    iget-object v8, v8, Lcom/picsart/userProjects/api/projectEditorActions/CloudProjectActionMenuParams;->b:Ljava/lang/String;

    sget-object v11, Lcom/picsart/studio/common/constants/SourceParam;->MOVE_TO_FOLDER_EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-direct {v5, v11, v8, v6, v3}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/userProjects/api/utils/ThemeMode;->DARK:Lcom/picsart/userProjects/api/utils/ThemeMode;

    check-cast v2, Lmyobfuscated/Wd0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "themeMode"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    iget-object v2, v2, Lmyobfuscated/Wd0/a;->a:Lmyobfuscated/Lc0/a;

    invoke-virtual {v2}, Lmyobfuscated/Lc0/a;->a()Ljava/lang/String;

    move-result-object v12

    iget-object v15, v5, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->a:Ljava/lang/String;

    const/16 v19, 0x4

    move-object/from16 v18, v3

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v19}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Lcom/picsart/userProjects/api/utils/ThemeMode;I)V

    new-instance v2, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;

    invoke-direct {v2}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;-><init>()V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "MoveToFolderBottomSheetFragment.is_with_back_button"

    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v6, "MoveToFolderFragment.KEY_ARGS"

    invoke-direct {v3, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v6, v7, [Lkotlin/Pair;

    aput-object v5, v6, v9

    aput-object v3, v6, v10

    invoke-static {v6}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    const-string v3, "MoveToFolderBottomSheetFragment.TAG"

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/ih/e;->O1()V

    goto/16 :goto_16

    :cond_32
    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->c2()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->d2()V

    goto/16 :goto_16

    :cond_33
    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->e2()V

    goto/16 :goto_16

    :pswitch_18
    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->Z1()Lmyobfuscated/Yb0/m;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Yb0/m;->x4()Lmyobfuscated/ec0/e;

    move-result-object v3

    sget-object v4, Lmyobfuscated/ec0/c;->a:Lmyobfuscated/ec0/c;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->d2()V

    goto/16 :goto_16

    :cond_34
    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->a2()Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;->e:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->d()Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    goto :goto_13

    :cond_35
    move-object/from16 v12, v17

    :goto_13
    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->a2()Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;->e:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->j()Ljava/lang/String;

    move-result-object v3

    move-object v13, v3

    goto :goto_14

    :cond_36
    move-object/from16 v13, v17

    :goto_14
    if-eqz v12, :cond_39

    if-eqz v13, :cond_39

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->a2()Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;->e:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-static {v3}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->b2(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;)Z

    move-result v3

    if-eqz v3, :cond_39

    new-instance v11, Lcom/picsart/userProjects/api/projectEditorActions/ProjectEditorActionsSharedViewModel$Arguments;

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->a2()Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;->e:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->h()Ljava/lang/String;

    move-result-object v3

    move-object v14, v3

    goto :goto_15

    :cond_37
    move-object/from16 v14, v17

    :goto_15
    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->a2()Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/a;->e:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->i()Ljava/lang/String;

    move-result-object v17

    :cond_38
    move-object/from16 v15, v17

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/me0/a;

    iget-object v2, v2, Lmyobfuscated/me0/a;->b:Ljava/lang/String;

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, Lcom/picsart/userProjects/api/projectEditorActions/ProjectEditorActionsSharedViewModel$Arguments;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/CloudProjectCopyAsMenuDialog;

    invoke-direct {v2}, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/CloudProjectCopyAsMenuDialog;-><init>()V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "CloudProjectCopyAsSharedViewModel.KEY_ARGS"

    invoke-direct {v3, v4, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v4, v10, [Lkotlin/Pair;

    aput-object v3, v4, v9

    invoke-static {v4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v3

    const-string v4, "CloudProjectCopyAsMenuDialog.TAG"

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/ih/e;->O1()V

    goto :goto_16

    :cond_39
    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;->e2()V

    :goto_16
    :pswitch_19
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_1a
    iget-object v1, v0, Lmyobfuscated/uB/b;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/k0/m;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/Y/f;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lmyobfuscated/Y/b;->N(I)I

    move-result v3

    invoke-static {v1, v2, v3}, Lmyobfuscated/vF/l;->f(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_1b
    iget-object v1, v0, Lmyobfuscated/uB/b;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/u70/g;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/Y/f;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lmyobfuscated/Y/b;->N(I)I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/picsart/subscription/credits/history/ui/a;->b(Lmyobfuscated/u70/g;Lmyobfuscated/Y/f;I)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_1c
    iget-object v1, v0, Lmyobfuscated/uB/b;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/v70/a;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/Y/f;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lmyobfuscated/Y/b;->N(I)I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/picsart/subscription/credits/history/ui/a;->d(Lmyobfuscated/v70/a;Lmyobfuscated/Y/f;I)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_1d
    iget-object v1, v0, Lmyobfuscated/uB/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/createflow/view/CreateFlowActivity;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/yM/u;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/Gk0/b;

    iget-object v3, v1, Lcom/picsart/createflow/view/CreateFlowActivity;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/yM/n;

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/yM/n;->f(Landroid/app/Activity;Lmyobfuscated/yM/u;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1e
    iget-object v1, v0, Lmyobfuscated/uB/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/a2/a;

    move-object/from16 v4, p2

    check-cast v4, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    sget v7, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->q:I

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0a1023

    invoke-virtual {v2, v3, v1, v6}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_1f
    iget-object v1, v0, Lmyobfuscated/uB/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/userProjects/internal/files/filters/a;

    move-object/from16 v3, p1

    check-cast v3, Lcom/picsart/userProjects/api/files/Filter;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "filter"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/picsart/userProjects/internal/files/filters/a;->b:Lmyobfuscated/Cd0/V;

    invoke-virtual {v5}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Cd0/U;

    iget-object v6, v6, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    iget-object v6, v6, Lmyobfuscated/pd0/f;->c:Lcom/picsart/userProjects/api/files/Filter;

    if-eq v3, v6, :cond_3b

    invoke-virtual {v5}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Cd0/U;

    iget-boolean v6, v6, Lmyobfuscated/Cd0/U;->i:Z

    if-nez v6, :cond_3b

    iget-object v6, v1, Lcom/picsart/userProjects/internal/files/filters/a;->c:Lmyobfuscated/hd0/b;

    invoke-virtual {v3}, Lcom/picsart/userProjects/api/files/Filter;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/Cd0/U;

    iget-object v11, v11, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    iget-object v11, v11, Lmyobfuscated/pd0/f;->a:Lcom/picsart/userProjects/api/Destination;

    sget-object v12, Lcom/picsart/userProjects/api/Destination$HiddenPosts;->a:Lcom/picsart/userProjects/api/Destination$HiddenPosts;

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3a

    const-string v11, "hidden_posts"

    goto :goto_17

    :cond_3a
    invoke-virtual {v5}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/Cd0/U;

    iget-object v11, v11, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    iget-object v11, v11, Lmyobfuscated/pd0/f;->b:Lcom/picsart/userProjects/api/files/PageType;

    invoke-virtual {v11}, Lcom/picsart/userProjects/api/files/PageType;->getValue()Ljava/lang/String;

    move-result-object v11

    :goto_17
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "filterName"

    invoke-static {v8, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "source"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lmyobfuscated/Jk/e;

    new-instance v13, Lkotlin/Pair;

    const-string v14, "filter_name"

    invoke-direct {v13, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v8}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v8}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v11, v6, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v15, v11, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    const/16 v16, 0x3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v8}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v11, v11, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d:Ljava/lang/String;

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x4

    new-array v8, v8, [Lkotlin/Pair;

    aput-object v13, v8, v9

    aput-object v14, v8, v10

    aput-object v2, v8, v7

    aput-object v15, v8, v16

    invoke-static {v8}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v7, "filter_click"

    invoke-direct {v12, v7, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v6, Lmyobfuscated/hd0/b;->b:Lmyobfuscated/Jk/a;

    invoke-interface {v2, v12}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    iget-object v1, v1, Lcom/picsart/userProjects/internal/files/filters/a;->a:Lmyobfuscated/oc0/m;

    iget-object v1, v1, Lmyobfuscated/oc0/m;->d:Lmyobfuscated/oc0/i;

    iget-object v1, v1, Lmyobfuscated/oc0/i;->e:Landroid/view/View;

    check-cast v1, Lcom/picsart/userProjects/internal/files/FilesRecyclerView;

    invoke-virtual {v1, v9}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    new-instance v1, Lmyobfuscated/Cd0/y;

    iget-object v2, v5, Lmyobfuscated/Cd0/V;->i:Lmyobfuscated/vd0/c;

    invoke-direct {v1, v2, v3, v4}, Lmyobfuscated/Cd0/y;-><init>(Lmyobfuscated/vd0/c;Lcom/picsart/userProjects/api/files/Filter;I)V

    invoke-virtual {v5, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    :cond_3b
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_20
    const/16 v16, 0x3

    iget-object v1, v0, Lmyobfuscated/uB/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    move-object/from16 v26, p1

    check-cast v26, Lmyobfuscated/Y/f;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v7, :cond_3d

    sget v2, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->A:I

    move-object/from16 v2, v26

    check-cast v2, Landroidx/compose/runtime/d;

    invoke-virtual {v2}, Landroidx/compose/runtime/d;->A()Z

    move-result v3

    if-nez v3, :cond_3c

    goto :goto_18

    :cond_3c
    invoke-virtual {v2}, Landroidx/compose/runtime/d;->P()V

    goto :goto_19

    :cond_3d
    :goto_18
    iget-object v2, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->p:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;

    iget-object v2, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->q:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;

    invoke-virtual {v1}, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->Q()Lmyobfuscated/UE/a;

    move-result-object v19

    iget-object v2, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->s:Lmyobfuscated/xI/d;

    iget-object v3, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->t:Lmyobfuscated/yF/e;

    iget-object v4, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->n:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;

    iget-object v4, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->u:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    iget-object v4, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->v:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    const/16 v27, 0x0

    move-object/from16 v23, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    invoke-static/range {v17 .. v27}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/d;->d(Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;Lmyobfuscated/UE/a;Lmyobfuscated/xI/d;Lmyobfuscated/yF/e;Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;Lmyobfuscated/yF/c;ZZLmyobfuscated/Y/f;I)V

    :goto_19
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_21
    iget-object v1, v0, Lmyobfuscated/uB/b;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/tl0/y;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/tl0/l;

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "value"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v3}, Lmyobfuscated/Fm0/b;->I(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_19
        :pswitch_19
        :pswitch_19
    .end packed-switch
.end method
