.class public final synthetic Lmyobfuscated/Gb/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Gb/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/chooser/media/topitems/TopItemsFragment;)V
    .locals 0

    const/16 p1, 0x1d

    iput p1, p0, Lmyobfuscated/Gb/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/Gb/a;->a:I

    const/16 v1, 0x8

    const-string v2, "draw_preferences_file"

    const/16 v3, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/BU/m;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getEditHistoryConfig()Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;->getFrameInterval()F

    move-result v1

    invoke-direct {v0, v1}, Lmyobfuscated/BU/m;-><init>(F)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/picsart/picore/x/RXGPUSession;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/picsart/picore/x/RXGPUSession;-><init>(I)V

    return-object v0

    :pswitch_2
    sget-object v0, Lmyobfuscated/LK/G;->Companion:Lmyobfuscated/LK/F;

    invoke-virtual {v0}, Lmyobfuscated/LK/F;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v1, Lcom/picsart/concurrency/a;

    invoke-static {v0, v1, v4, v3}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/concurrency/a;

    return-object v0

    :pswitch_4
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v1, Lmyobfuscated/aN/d;

    invoke-static {v0, v1, v4, v3}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    return-object v0

    :pswitch_5
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v2, v0, v6

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v2, v0, v6

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_7
    new-instance v0, Lmyobfuscated/cb/h;

    invoke-direct {v0}, Lmyobfuscated/cb/h;-><init>()V

    sget-object v1, Lcom/ds/cascade/atoms/badge/Size;->SMALL:Lcom/ds/cascade/atoms/badge/Size;

    invoke-virtual {v0, v1}, Lmyobfuscated/cb/h;->i(Lcom/ds/cascade/atoms/badge/Size;)V

    iget-object v1, v0, Lmyobfuscated/cb/h;->k:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-object v0

    :pswitch_8
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->A0:[Lmyobfuscated/Yk0/p;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    return-object v0

    :pswitch_a
    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "notification.preffile.name"

    aput-object v1, v0, v6

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-string v2, "app_coroutine_scope_qualifier"

    invoke-static {v2}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v2

    const-class v3, Lmyobfuscated/Au/a;

    invoke-static {v0, v3, v2, v1}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/a;

    return-object v0

    :pswitch_c
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-string v2, "default"

    invoke-static {v2}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v2

    const-class v3, Lmyobfuscated/bT/a;

    invoke-static {v0, v3, v2, v1}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/bT/a;

    return-object v0

    :pswitch_d
    new-instance v0, Lmyobfuscated/fj/c;

    invoke-direct {v0}, Lmyobfuscated/fj/c;-><init>()V

    iput-boolean v5, v0, Lmyobfuscated/fj/c;->a:Z

    new-instance v1, Lmyobfuscated/fj/d;

    invoke-direct {v1, v0}, Lmyobfuscated/fj/d;-><init>(Lmyobfuscated/fj/c;)V

    invoke-static {v1}, Lmyobfuscated/fD/b;->E(Lmyobfuscated/fj/d;)Lmyobfuscated/gj/d;

    move-result-object v0

    return-object v0

    :pswitch_e
    new-instance v0, Lmyobfuscated/Eu/e;

    invoke-direct {v0}, Lmyobfuscated/Eu/e;-><init>()V

    return-object v0

    :pswitch_f
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v1, Lmyobfuscated/cN/b;

    invoke-static {v0, v1, v4, v3}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cN/b;

    const-class v1, Lcom/picsart/file/downloader/FileDownloaderAPI;

    sget-object v2, Lmyobfuscated/aN/c;->h:Lmyobfuscated/aN/c;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/file/downloader/FileDownloaderAPI;

    return-object v0

    :pswitch_10
    sget-object v0, Lcom/picsart/editor/base/ToolType;->EFFECTS:Lcom/picsart/editor/base/ToolType;

    invoke-static {v0}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/landmarks"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "video.toolbar.badges.shared.preferences"

    aput-object v1, v0, v6

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_12
    const/4 v0, 0x7

    invoke-static {v6, v6, v4, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    return-object v0

    :pswitch_13
    new-instance v0, Lmyobfuscated/AW/d;

    invoke-direct {v0}, Lmyobfuscated/AW/d;-><init>()V

    return-object v0

    :pswitch_14
    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    return-object v0

    :pswitch_15
    sget-object v0, Lmyobfuscated/HU/a;->n:Lmyobfuscated/HU/a;

    return-object v0

    :pswitch_16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_17
    const/4 v0, 0x6

    invoke-static {v5, v6, v4, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    return-object v0

    :pswitch_18
    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    return-object v0

    :pswitch_19
    new-instance v0, Lmyobfuscated/AW/d;

    invoke-direct {v0}, Lmyobfuscated/AW/d;-><init>()V

    return-object v0

    :pswitch_1a
    new-instance v0, Lmyobfuscated/fj/c;

    invoke-direct {v0}, Lmyobfuscated/fj/c;-><init>()V

    iput-boolean v5, v0, Lmyobfuscated/fj/c;->a:Z

    new-instance v1, Lmyobfuscated/fj/d;

    invoke-direct {v1, v0}, Lmyobfuscated/fj/d;-><init>(Lmyobfuscated/fj/c;)V

    invoke-static {v1}, Lmyobfuscated/fD/b;->E(Lmyobfuscated/fj/d;)Lmyobfuscated/gj/d;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1c
    new-instance v0, Lmyobfuscated/xc/a;

    invoke-direct {v0}, Lmyobfuscated/cb/h;-><init>()V

    sget-object v1, Lcom/ds/cascade/atoms/badge/Direction;->BOTTOM_CENTER:Lcom/ds/cascade/atoms/badge/Direction;

    invoke-virtual {v0, v1}, Lmyobfuscated/cb/h;->f(Lcom/ds/cascade/atoms/badge/Direction;)V

    sget-object v1, Lcom/ds/cascade/atoms/badge/Size;->SMALL:Lcom/ds/cascade/atoms/badge/Size;

    invoke-virtual {v0, v1}, Lmyobfuscated/cb/h;->i(Lcom/ds/cascade/atoms/badge/Size;)V

    iget-object v1, v0, Lmyobfuscated/cb/h;->k:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
.end method
