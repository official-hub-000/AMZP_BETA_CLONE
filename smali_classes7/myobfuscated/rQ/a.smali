.class public final synthetic Lmyobfuscated/rQ/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/rQ/d;
.implements Lmyobfuscated/bW/a;
.implements Lmyobfuscated/pf/b;
.implements Lmyobfuscated/a4/i;
.implements Lcom/applovin/impl/x4$b;
.implements Lcom/applovin/impl/c4$a;
.implements Lcom/applovin/impl/v0$c;
.implements Lcom/applovin/impl/w3$b;
.implements Lmyobfuscated/zW/b;
.implements Lmyobfuscated/sZ/l;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lmyobfuscated/u2/m0;
.implements Lmyobfuscated/o2/o;
.implements Lmyobfuscated/o2/j;
.implements Lmyobfuscated/v30/c;
.implements Lcom/applovin/mediation/adapter/MaxAdapter$OnCompletionListener;
.implements Lmyobfuscated/u/B0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/rQ/a;->a:I

    iput-object p1, p0, Lmyobfuscated/rQ/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/c5/i;Lmyobfuscated/u3/h0;)V
    .locals 0

    const/16 p2, 0x10

    iput p2, p0, Lmyobfuscated/rQ/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/rQ/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/w2/b;Landroidx/media3/common/PlaybackException;)V
    .locals 0

    const/16 p1, 0x1d

    iput p1, p0, Lmyobfuscated/rQ/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/rQ/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public E(ILjava/lang/String;)V
    .locals 3

    iget-object p2, p0, Lmyobfuscated/rQ/a;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/tool/fit/n;

    iget-object p2, p2, Lcom/picsart/studio/editor/tool/fit/n;->C0:Lmyobfuscated/sY/D;

    sget-object v0, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->DROPPER:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-static {p2, p1, v2, v0, v1}, Lmyobfuscated/gl0/D;->C(Lmyobfuscated/i10/d;IILcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;I)V

    return-void
.end method

.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/rQ/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, p1}, Lcom/applovin/impl/y3;->c(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public a(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/rQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/r5;

    invoke-virtual {v0, p1}, Lcom/applovin/impl/q5;->a(I)V

    return-void
.end method

.method public a(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/rQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/b0;

    iget-object v0, v0, Lmyobfuscated/u2/b0;->b:Lmyobfuscated/u2/d0;

    iget-object v1, v0, Lmyobfuscated/u2/d0;->f:Ljava/util/concurrent/Executor;

    new-instance v2, Lmyobfuscated/u2/G;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, p1}, Lmyobfuscated/u2/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/applovin/impl/v0$b;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/rQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/v0;

    invoke-static {v0, p1}, Lcom/applovin/impl/v0;->a(Lcom/applovin/impl/v0;Lcom/applovin/impl/v0$b;)V

    return-void
.end method

.method public a(ZLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/rQ/a;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/rQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/y1;

    check-cast p2, Ljava/lang/Void;

    check-cast p3, Ljava/lang/Void;

    invoke-static {v0, p1, p2, p3}, Lcom/applovin/impl/y1;->l(Lcom/applovin/impl/y1;ZLjava/lang/Void;Ljava/lang/Void;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/rQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/x4$a;

    invoke-static {v0, p1, p2, p3}, Lcom/applovin/impl/x4;->b(Lcom/applovin/impl/x4$a;ZLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/rQ/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0, p1, p2, p3}, Lcom/applovin/impl/x4;->c(Ljava/lang/Runnable;ZLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/rQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/h6;

    check-cast p2, Lcom/applovin/impl/t2;

    check-cast p3, Ljava/lang/Exception;

    invoke-static {v0, p1, p2, p3}, Lcom/applovin/impl/h6;->e(Lcom/applovin/impl/h6;ZLcom/applovin/impl/t2;Ljava/lang/Exception;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/rQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/G/i;

    check-cast p1, Landroidx/media3/transformer/ExportException;

    invoke-virtual {v0, p1}, Lmyobfuscated/G/i;->d(Landroidx/media3/transformer/ExportException;)V

    return-void
.end method

.method public b(J)J
    .locals 9

    iget-object v0, p0, Lmyobfuscated/rQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pf/o;

    iget v1, v0, Lmyobfuscated/pf/o;->e:I

    int-to-long v1, v1

    mul-long/2addr p1, v1

    const-wide/32 v1, 0xf4240

    div-long v3, p1, v1

    iget-wide p1, v0, Lmyobfuscated/pf/o;->j:J

    const-wide/16 v0, 0x1

    sub-long v7, p1, v0

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, Lmyobfuscated/hg/w;->k(JJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public f()V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/rQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    invoke-virtual {v0}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Jk/e;

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/discovery/impl/ui/pills/details/c;->n:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/discovery/impl/ui/pills/details/c;->o:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/analytics/EventParams;->USER_TOUCHPOINTS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/discovery/impl/ui/pills/details/c;->n:Ljava/lang/String;

    invoke-static {v4}, Lmyobfuscated/UT/c;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v5, v3, v4

    const/4 v4, 0x1

    aput-object v6, v3, v4

    const/4 v4, 0x2

    aput-object v7, v3, v4

    invoke-static {v3}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "pull_to_refresh"

    invoke-direct {v2, v4, v3}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Lcom/picsart/discovery/impl/ui/pills/details/c;->r4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    invoke-virtual {v0}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->j0:Lcom/picsart/discovery/pills/CellType;

    iget-object v3, v0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->k0:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v3}, Lcom/picsart/discovery/impl/ui/pills/details/c;->q4(Lcom/picsart/discovery/pills/CellType;Ljava/util/List;)V

    iget-object v0, v0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/hI/a;

    invoke-virtual {v0}, Lmyobfuscated/hI/a;->q4()V

    return-void
.end method

.method public g(Ljava/util/List;Ljava/util/List;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    iget-object p1, p0, Lmyobfuscated/rQ/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/jI/q;

    iget-object p1, p1, Lmyobfuscated/jI/q;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/rQ/e;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lmyobfuscated/rQ/e;->a(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public h(II)I
    .locals 6

    iget v0, p0, Lmyobfuscated/rQ/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/rQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->P:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    div-int/lit8 p1, p1, 0x2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    div-int/lit8 p2, p2, 0x2

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v1

    :goto_0
    return v1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/rQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->G:Landroid/graphics/Matrix;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->H:[F

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->getImage()Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->S:Landroid/graphics/RectF;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->J:Landroid/graphics/RectF;

    sget-object v5, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v1, v4, v0, v5}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    int-to-float p1, p1

    const/4 v0, 0x0

    aput p1, v2, v0

    int-to-float p1, p2

    const/4 p2, 0x1

    aput p1, v2, p2

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget p1, v2, v0

    const/4 v1, 0x0

    cmpg-float v4, p1, v1

    if-ltz v4, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    cmpl-float p1, p1, v4

    if-gez p1, :cond_3

    aget p1, v2, p2

    cmpg-float v1, p1, v1

    if-ltz v1, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_2

    goto :goto_1

    :cond_2
    aget p1, v2, v0

    float-to-int p1, p1

    aget p2, v2, p2

    float-to-int p2, p2

    invoke-virtual {v3, p1, p2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result p1

    goto :goto_2

    :cond_3
    :goto_1
    const/high16 p1, -0x1000000

    :goto_2
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/rQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/verification/a;

    invoke-virtual {v0}, Lcom/picsart/studio/verification/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/rQ/a;->a:I

    iget-object v1, p0, Lmyobfuscated/rQ/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v1, Landroidx/media3/common/PlaybackException;

    check-cast p1, Lmyobfuscated/w2/d;

    check-cast p1, Lmyobfuscated/w2/l;

    iput-object v1, p1, Lmyobfuscated/w2/l;->o:Landroidx/media3/common/PlaybackException;

    return-void

    :pswitch_1
    check-cast v1, Lmyobfuscated/l2/D;

    check-cast p1, Lmyobfuscated/l2/J;

    invoke-interface {p1, v1}, Lmyobfuscated/l2/J;->onMetadata(Lmyobfuscated/l2/D;)V

    return-void

    :pswitch_2
    check-cast v1, Lmyobfuscated/v2/v;

    check-cast p1, Lmyobfuscated/l2/J;

    iget-object v0, v1, Lmyobfuscated/v2/v;->a:Lmyobfuscated/v2/y;

    iget-object v0, v0, Lmyobfuscated/v2/y;->V:Lmyobfuscated/l2/B;

    invoke-interface {p1, v0}, Lmyobfuscated/l2/J;->onMediaMetadataChanged(Lmyobfuscated/l2/B;)V

    return-void

    :pswitch_3
    check-cast v1, Lmyobfuscated/n2/c;

    check-cast p1, Lmyobfuscated/l2/J;

    invoke-interface {p1, v1}, Lmyobfuscated/l2/J;->onCues(Lmyobfuscated/n2/c;)V

    return-void

    :pswitch_4
    check-cast v1, Lmyobfuscated/l2/V;

    check-cast p1, Lmyobfuscated/l2/J;

    sget v0, Lmyobfuscated/v2/y;->z0:I

    invoke-interface {p1, v1}, Lmyobfuscated/l2/J;->onTrackSelectionParametersChanged(Lmyobfuscated/l2/V;)V

    return-void

    :pswitch_5
    check-cast v1, Lmyobfuscated/l2/e;

    check-cast p1, Lmyobfuscated/l2/J;

    sget v0, Lmyobfuscated/v2/y;->z0:I

    invoke-interface {p1, v1}, Lmyobfuscated/l2/J;->onAudioAttributesChanged(Lmyobfuscated/l2/e;)V

    return-void

    :pswitch_6
    check-cast v1, Lmyobfuscated/l2/B;

    check-cast p1, Lmyobfuscated/l2/J;

    sget v0, Lmyobfuscated/v2/y;->z0:I

    invoke-interface {p1, v1}, Lmyobfuscated/l2/J;->onMediaMetadataChanged(Lmyobfuscated/l2/B;)V

    return-void

    :pswitch_7
    check-cast v1, Lmyobfuscated/c5/i;

    check-cast p1, Lmyobfuscated/wL/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onCompletion(Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/rQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/x4;

    invoke-static {v0, p1, p2}, Lcom/applovin/impl/mediation/f;->b(Lcom/applovin/impl/x4;Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;Ljava/lang/String;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/rQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ti0/b;

    const-string v1, "it"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lmyobfuscated/ti0/b;->l0:Lmyobfuscated/NW/k;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/NW/k;->dismiss()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, v0, Lmyobfuscated/ti0/b;->l0:Lmyobfuscated/NW/k;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f1409f6

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/rQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/rv/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/rv/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public synthetic z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
