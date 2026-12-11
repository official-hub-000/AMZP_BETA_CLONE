.class public final synthetic Lmyobfuscated/Ih0/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/home/FeedContentFragment;Lcom/picsart/image/ImageItem;ILmyobfuscated/iI/k;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Ih0/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ih0/i;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Ih0/i;->d:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/Ih0/i;->b:I

    iput-object p4, p0, Lmyobfuscated/Ih0/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/Ih0/i;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/i;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/Ih0/i;->b:I

    iput-object p3, p0, Lmyobfuscated/Ih0/i;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Ih0/i;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/xN/a;Landroidx/fragment/app/Fragment;Ljava/util/List;ILjava/lang/String;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lmyobfuscated/Ih0/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Ih0/i;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Ih0/i;->d:Ljava/lang/Object;

    iput p4, p0, Lmyobfuscated/Ih0/i;->b:I

    iput-object p5, p0, Lmyobfuscated/Ih0/i;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmyobfuscated/Ih0/i;->a:I

    const/4 v1, 0x1

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, p0, Lmyobfuscated/Ih0/i;->e:Ljava/lang/Object;

    iget v7, p0, Lmyobfuscated/Ih0/i;->b:I

    iget-object v8, p0, Lmyobfuscated/Ih0/i;->d:Ljava/lang/Object;

    iget-object v9, p0, Lmyobfuscated/Ih0/i;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v9, Landroidx/fragment/app/Fragment;

    check-cast v8, Ljava/util/List;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v9, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, v6, v8, v7, v2}, Lmyobfuscated/O30/b;->f(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)V

    :goto_0
    return-object v5

    :pswitch_0
    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v8, Lcom/picsart/studio/editor/toolshelper/graph/d;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BQ/j;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0, v7}, Lcom/picsart/picore/x/RXValueImpl;->Q0(I)V

    :cond_2
    invoke-virtual {v8}, Lcom/picsart/studio/editor/toolshelper/graph/d;->f()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/CQ/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v1, [Lcom/picsart/picore/x/value/virtual/RXVirtualValue;

    aput-object v2, v1, v3

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lcom/picsart/picore/x/RXSession;->P(Ljava/util/List;Lmyobfuscated/gQ/b;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v0, v4

    goto :goto_1

    :cond_3
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/BQ/g;

    :goto_1
    if-eqz v0, :cond_4

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->j()Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->e()Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_4
    return-object v4

    :pswitch_1
    check-cast v9, Lcom/picsart/home/FeedContentFragment;

    check-cast v8, Lcom/picsart/image/ImageItem;

    check-cast v6, Lmyobfuscated/iI/k;

    sget-object v0, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    invoke-virtual {v9}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v0

    sget-object v1, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    invoke-virtual {v9}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v9, Lcom/picsart/home/FeedContentFragment;->w0:Ljava/lang/String;

    invoke-static {v7, v8, v1, v2}, Lmyobfuscated/W8/d;->m(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/home/i;->u4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    const-string v0, "remix_icon_click"

    invoke-virtual {v9, v7, v6, v0, v4}, Lcom/picsart/home/FeedContentFragment;->T1(ILmyobfuscated/iI/k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/picsart/home/FeedContentFragment;->Y1()Lmyobfuscated/GR/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/EI/e;

    invoke-direct {v1, v8, v4}, Lmyobfuscated/EI/e;-><init>(Lcom/picsart/image/ImageItem;Lmyobfuscated/VT/J;)V

    invoke-interface {v0, v1}, Lmyobfuscated/GR/b;->a(Lmyobfuscated/GR/a;)V

    return-object v5

    :pswitch_2
    check-cast v9, Lcom/socialin/android/photo/draw/BrushSettingsFragment;

    check-cast v8, Ljava/util/List;

    check-cast v6, Ljava/lang/String;

    iput v7, v9, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->c1:I

    invoke-virtual {v9, v8}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->E2(Ljava/util/List;)V

    invoke-virtual {v9}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->q4()Lmyobfuscated/Jk/c;

    move-result-object v7

    new-instance v8, Lmyobfuscated/Jk/e;

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->d:Ljava/lang/String;

    invoke-static {v10, v11}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->ERASER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->v4()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v11, v12}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    sget-object v12, Lcom/picsart/studio/common/constants/EventParam;->SHAPE_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->J:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/WV/b;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/WV/b;->e()Ljava/lang/String;

    move-result-object v4

    :cond_5
    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v4

    :goto_2
    invoke-static {v12, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v10, v2, v3

    aput-object v11, v2, v1

    const/4 v1, 0x2

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "draw_shape_selected"

    invoke-direct {v8, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7, v8}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v9}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->J4(Ljava/lang/String;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
