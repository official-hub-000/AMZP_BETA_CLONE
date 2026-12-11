.class public final synthetic Lmyobfuscated/h10/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/h10/b;->a:I

    iput-object p1, p0, Lmyobfuscated/h10/b;->b:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/h10/b;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v2, "getValue(...)"

    const-string v3, ""

    iget-object v4, p0, Lmyobfuscated/h10/b;->b:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/editor/tools/templates/d;->S0:Ljava/lang/String;

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v6

    :goto_0
    iget-object v6, v4, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->s0:Ljava/lang/String;

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->BACKGROUND:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v3, v6, v7}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    const-string v3, "fte"

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-direct {v2, v3, v7, v7, v6}, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;-><init>(Ljava/lang/String;Lcom/picsart/chooser/media/PreselectedType;Lcom/picsart/chooser/media/AlbumModel;I)V

    sget-object v3, Lcom/picsart/chooser/MediaChooserTouchPoint;->BACKGROUND_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    invoke-static {v2, v3}, Lmyobfuscated/r4/a;->G0(Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;Lcom/picsart/chooser/MediaChooserTouchPoint;)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v2

    iget-object v3, v4, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->g0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Nq/a;

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->w0:Lmyobfuscated/a2/o;

    check-cast v3, Lcom/picsart/chooser/navigator/a;

    invoke-virtual {v3, v0, v2, v5, v4}, Lcom/picsart/chooser/navigator/a;->c(Landroid/content/Context;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/a2/o;)V

    :goto_1
    return-object v1

    :pswitch_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    iget-object v5, v4, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->g0:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Nq/a;

    invoke-static {}, Lmyobfuscated/r4/a;->I()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v6

    new-instance v7, Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/studio/editor/tools/templates/d;->S0:Ljava/lang/String;

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v8

    :goto_2
    iget-object v8, v4, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->s0:Ljava/lang/String;

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->BACKGROUND:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v3, v8, v9}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->x0:Lmyobfuscated/a2/o;

    check-cast v5, Lcom/picsart/chooser/navigator/a;

    invoke-virtual {v5, v0, v6, v7, v2}, Lcom/picsart/chooser/navigator/a;->b(Landroid/content/Context;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/a2/o;)V

    :goto_3
    return-object v1

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->y0:Lmyobfuscated/ga/c;

    new-instance v0, Lmyobfuscated/BZ/n;

    iget-object v1, v4, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->h0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ca0/b;

    invoke-direct {v0, v1}, Lmyobfuscated/BZ/n;-><init>(Lmyobfuscated/ca0/b;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lmyobfuscated/j10/a;

    iget-object v1, v4, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->e0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ca0/b;

    invoke-direct {v0, v1}, Lmyobfuscated/j10/a;-><init>(Lmyobfuscated/ca0/b;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
