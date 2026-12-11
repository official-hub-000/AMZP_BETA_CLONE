.class public final synthetic Lmyobfuscated/Bk/z;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    iput p5, p0, Lmyobfuscated/Bk/z;->a:I

    iput-object p1, p0, Lmyobfuscated/Bk/z;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Bk/z;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lmyobfuscated/Bk/z;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;JLcom/picsart/studio/editor/video/main/i;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/Bk/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bk/z;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lmyobfuscated/Bk/z;->b:J

    iput-object p4, p0, Lmyobfuscated/Bk/z;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Bk/z;->a:I

    const-string v2, "it"

    const-string v3, "$this$sendTimelineLayerActionEvent"

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v5, v0, Lmyobfuscated/Bk/z;->d:Ljava/lang/Object;

    iget-wide v6, v0, Lmyobfuscated/Bk/z;->b:J

    iget-object v8, v0, Lmyobfuscated/Bk/z;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v5, Lcom/picsart/studio/editor/video/main/i;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v1, v6, v1

    if-lez v1, :cond_1

    new-instance v1, Lmyobfuscated/g20/k;

    const/16 v2, 0xa

    invoke-direct {v1, v5, v2}, Lmyobfuscated/g20/k;-><init>(Lcom/picsart/studio/editor/video/main/i;I)V

    const/4 v2, 0x2

    invoke-static {v5, v6, v7, v1, v2}, Lcom/picsart/studio/editor/video/main/i;->M5(Lcom/picsart/studio/editor/video/main/i;JLmyobfuscated/Qk0/c;I)V

    goto :goto_0

    :cond_1
    iget-object v1, v5, Lcom/picsart/studio/editor/video/main/i;->C:Lcom/picsart/studio/editor/video/previewnew/c;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/picsart/studio/editor/video/previewnew/b;->a(Lcom/picsart/studio/editor/video/previewnew/c;I)V

    :cond_2
    :goto_0
    return-object v4

    :pswitch_0
    check-cast v8, Lcom/picsart/media/transcoder/model/b;

    check-cast v5, Lmyobfuscated/wM/m;

    move-object/from16 v9, p1

    check-cast v9, Lmyobfuscated/Q10/a;

    invoke-static {v9, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/vy/b;->y(Lmyobfuscated/wM/m;)D

    move-result-wide v1

    double-to-float v13, v1

    invoke-static {v5}, Lmyobfuscated/vy/b;->y(Lmyobfuscated/wM/m;)D

    move-result-wide v1

    double-to-float v14, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v16

    const/16 v18, 0x59f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v18}, Lmyobfuscated/Q10/a;->a(Lmyobfuscated/Q10/a;Ljava/lang/String;IIFFLjava/lang/String;JI)Lmyobfuscated/Q10/a;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast v8, Lmyobfuscated/wM/m;

    check-cast v5, Lcom/picsart/media/transcoder/model/a;

    move-object/from16 v9, p1

    check-cast v9, Lmyobfuscated/Q10/a;

    invoke-static {v9, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lmyobfuscated/vy/b;->y(Lmyobfuscated/wM/m;)D

    move-result-wide v1

    double-to-float v13, v1

    invoke-virtual {v5}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/vy/b;->y(Lmyobfuscated/wM/m;)D

    move-result-wide v1

    double-to-float v14, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v16

    const/16 v18, 0x59f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v18}, Lmyobfuscated/Q10/a;->a(Lmyobfuscated/Q10/a;Ljava/lang/String;IIFFLjava/lang/String;JI)Lmyobfuscated/Q10/a;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast v8, Ljava/util/LinkedHashMap;

    check-cast v5, Lmyobfuscated/Nk/c;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "previous_events"

    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lmyobfuscated/Nk/c;->d:Lmyobfuscated/Ik/q;

    new-instance v2, Lmyobfuscated/Vk/a;

    const-string v3, "click"

    invoke-direct {v2, v3}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    iput-wide v6, v2, Lmyobfuscated/Vk/a;->d:J

    invoke-virtual {v2, v8}, Lmyobfuscated/Vk/a;->a(Ljava/util/Map;)V

    invoke-interface {v1, v2}, Lmyobfuscated/Ik/q;->g(Lmyobfuscated/Vk/a;)V

    return-object v4

    :pswitch_3
    check-cast v8, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    check-cast v5, Lcom/picsart/ads/FullscreenHouseAdActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lcom/picsart/ads/FullscreenHouseAdActivity;->o:Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/ads/FullscreenHouseAdActivity;->o:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->getVideoAdapter()Lmyobfuscated/e50/j;

    move-result-object v2

    invoke-interface {v2}, Lmyobfuscated/e50/j;->v()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "video started, contains sound: "

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    iput-wide v1, v5, Lcom/picsart/ads/FullscreenHouseAdActivity;->l:J

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
