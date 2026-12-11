.class public final synthetic Lmyobfuscated/iY/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lmyobfuscated/iY/i;->a:I

    iput-object p1, p0, Lmyobfuscated/iY/i;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/iY/i;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lmyobfuscated/iY/i;->a:I

    const/4 v1, 0x0

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget v3, p0, Lmyobfuscated/iY/i;->b:I

    iget-object v4, p0, Lmyobfuscated/iY/i;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    iget-object v0, v4, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->G0:Lmyobfuscated/Uk0/b;

    sget-object v1, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->I0:[Lmyobfuscated/Yk0/p;

    const/16 v5, 0xa

    aget-object v1, v1, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v4, v1, v3}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->e2()V

    return-object v2

    :pswitch_0
    check-cast v4, Lmyobfuscated/BZ/b;

    iget v0, v4, Lmyobfuscated/BZ/b;->c:I

    if-eq v0, v3, :cond_0

    iput v3, v4, Lmyobfuscated/BZ/b;->c:I

    invoke-virtual {v4}, Lmyobfuscated/Cf0/r;->J()V

    :cond_0
    iget-object v0, v4, Lmyobfuscated/BZ/b;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sY/l;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/sY/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1
    check-cast v4, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;

    sget v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->S0:I

    invoke-virtual {v4}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->B4(I)V

    return-object v2

    :pswitch_2
    check-cast v4, Lmyobfuscated/pZ/f;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lmyobfuscated/pZ/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_3
    check-cast v4, Lmyobfuscated/pZ/a;

    iget-object v0, v4, Lmyobfuscated/pZ/a;->d:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v5, v4, Lmyobfuscated/pZ/a;->c:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    if-eqz v5, :cond_4

    iget-object v6, v5, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lmyobfuscated/pZ/d;->w:Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;

    goto :goto_0

    :cond_1
    move-object v6, v1

    :goto_0
    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    iput v0, v6, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->K:I

    iget-object v6, v6, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->p:Landroid/graphics/Paint;

    invoke-static {v0}, Lmyobfuscated/UV/a;->a(I)Landroid/graphics/PorterDuffXfermode;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T2()Lmyobfuscated/xA/G;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/xA/G;->e:Lcom/picsart/studio/editor/tool/selection/SelectionView;

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_4
    :goto_2
    iput v3, v4, Lmyobfuscated/pZ/a;->g:I

    invoke-virtual {v4}, Lmyobfuscated/Cf0/r;->J()V

    return-object v2

    :pswitch_4
    check-cast v4, Lmyobfuscated/pY/c;

    iget-object v0, v4, Lmyobfuscated/pY/c;->g:Lmyobfuscated/Qk0/c;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_5
    check-cast v4, Lmyobfuscated/o8/a;

    iget-object v0, v4, Lmyobfuscated/o8/a;->g:Lmyobfuscated/BQ/i;

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    if-eqz v1, :cond_6

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1, v3}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    :cond_6
    return-object v2

    :pswitch_6
    check-cast v4, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    iget v0, v4, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->q0:I

    if-ne v0, v3, :cond_7

    const/4 v3, -0x1

    :cond_7
    iput v3, v4, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->q0:I

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->d2()Lmyobfuscated/Ck0/w;

    iget v0, v4, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->q0:I

    invoke-virtual {v4, v0}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->b2(I)V

    iget v0, v4, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->q0:I

    const-string v1, ""

    if-gez v0, :cond_8

    :goto_3
    move-object v6, v1

    goto :goto_4

    :cond_8
    iget-object v3, v4, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->x0:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/sg0/j;

    iget-object v0, v0, Lmyobfuscated/sg0/j;->d:Ljava/lang/String;

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    move-object v6, v0

    :goto_4
    const/4 v13, 0x0

    const/16 v14, 0x1fc

    const-string v5, "open"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v14}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->k2(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;ZI)V

    return-object v2

    :pswitch_7
    check-cast v4, Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget v0, v4, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->A0:I

    if-eq v0, v3, :cond_a

    iput v3, v4, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->A0:I

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->b2()V

    :cond_a
    return-object v2

    :pswitch_8
    check-cast v4, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    iget-object v0, v4, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->i0:Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->v()Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, Lmyobfuscated/Th0/b;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->D(I)V

    :cond_b
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v4, v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->O1([Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->W1()V

    return-object v2

    :pswitch_9
    check-cast v4, Lmyobfuscated/iY/k;

    invoke-virtual {v4}, Lmyobfuscated/iY/k;->e0()I

    move-result v0

    if-ne v3, v0, :cond_c

    iget-object v0, v4, Lmyobfuscated/iY/k;->e:Lmyobfuscated/Qk0/c;

    iget-boolean v1, v4, Lmyobfuscated/iY/k;->i:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    iget-object v0, v4, Lmyobfuscated/iY/k;->f:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nC/a;

    iget v1, v4, Lmyobfuscated/iY/k;->g:I

    if-ne v3, v1, :cond_d

    invoke-virtual {v0}, Lmyobfuscated/nC/a;->h()V

    :cond_d
    iget-object v1, v4, Lmyobfuscated/iY/k;->d:Lmyobfuscated/Qk0/e;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v0, v3}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
