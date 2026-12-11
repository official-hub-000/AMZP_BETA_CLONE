.class public final synthetic Lcom/socialin/android/photo/draw/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/socialin/android/photo/draw/DrawingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/DrawingActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/draw/g;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lmyobfuscated/Tb/i;

    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    const-string v0, "click"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lmyobfuscated/Tb/i;->d:Z

    iget-object v1, p0, Lcom/socialin/android/photo/draw/g;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    iget-object p1, p1, Lmyobfuscated/Tb/i;->c:Landroid/view/View;

    iget-object v0, v1, Lcom/socialin/android/photo/draw/DrawingActivity;->x:Lmyobfuscated/zc/a;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/zc/a;

    invoke-direct {v0, v1}, Lmyobfuscated/Hb/a;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/socialin/android/photo/draw/DrawingActivity;->x:Lmyobfuscated/zc/a;

    :cond_0
    sget-object v3, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v3, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/Hb/a;->a:Lmyobfuscated/Kc/a;

    sget-object v4, Lmyobfuscated/Hb/a;->e:[Lmyobfuscated/Yk0/p;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "property"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v3, Lmyobfuscated/Kc/a;->b:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    iget-object v4, v1, Lcom/socialin/android/photo/draw/DrawingActivity;->v:Lmyobfuscated/Kx/f;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lmyobfuscated/Kx/f;->d:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v9, 0x1

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v8, "duplicate"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->getLayerCount()I

    move-result v7

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->getMaxLayersCount()I

    move-result v8

    if-ge v7, v8, :cond_3

    goto :goto_1

    :cond_3
    move v9, v5

    :goto_1
    new-instance v7, Lcom/socialin/android/photo/draw/DrawingActivity$layerMenuItems$1$4;

    invoke-direct {v7, v1}, Lcom/socialin/android/photo/draw/DrawingActivity$layerMenuItems$1$4;-><init>(Ljava/lang/Object;)V

    const v8, 0x7f080742

    const v10, 0x7f140641

    invoke-static {v9, v7, v8, v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->X0(ZLmyobfuscated/Qk0/a;II)Lmyobfuscated/Hb/b;

    move-result-object v7

    goto/16 :goto_5

    :sswitch_1
    const-string v8, "merge"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/kW/c;->c()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v8, v7, :cond_5

    if-lez v8, :cond_5

    goto :goto_2

    :cond_5
    move v9, v5

    :goto_2
    new-instance v7, Lcom/socialin/android/photo/draw/DrawingActivity$layerMenuItems$1$2;

    invoke-direct {v7, v1}, Lcom/socialin/android/photo/draw/DrawingActivity$layerMenuItems$1$2;-><init>(Ljava/lang/Object;)V

    const v8, 0x7f080864

    const v10, 0x7f14066f

    invoke-static {v9, v7, v8, v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->X0(ZLmyobfuscated/Qk0/a;II)Lmyobfuscated/Hb/b;

    move-result-object v7

    goto :goto_5

    :sswitch_2
    const-string v8, "clear"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    new-instance v7, Lcom/socialin/android/photo/draw/DrawingActivity$layerMenuItems$1$1;

    invoke-direct {v7, v1}, Lcom/socialin/android/photo/draw/DrawingActivity$layerMenuItems$1$1;-><init>(Ljava/lang/Object;)V

    const v8, 0x7f0806cf

    const v10, 0x7f140621

    invoke-static {v9, v7, v8, v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->X0(ZLmyobfuscated/Qk0/a;II)Lmyobfuscated/Hb/b;

    move-result-object v7

    goto :goto_5

    :sswitch_3
    const-string v8, "delete"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    :goto_3
    move-object v7, v2

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->getLayerCount()I

    move-result v7

    const/4 v8, 0x2

    if-le v7, v8, :cond_8

    goto :goto_4

    :cond_8
    move v9, v5

    :goto_4
    new-instance v7, Lcom/socialin/android/photo/draw/DrawingActivity$layerMenuItems$1$3;

    invoke-direct {v7, v1}, Lcom/socialin/android/photo/draw/DrawingActivity$layerMenuItems$1$3;-><init>(Ljava/lang/Object;)V

    const v8, 0x7f08071b

    const v10, 0x7f140637

    invoke-static {v9, v7, v8, v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->X0(ZLmyobfuscated/Qk0/a;II)Lmyobfuscated/Hb/b;

    move-result-object v7

    :goto_5
    if-eqz v7, :cond_1

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    sget-object v1, Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;->RIGHT_CENTER:Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;

    invoke-virtual {v0, p1, v6, v1}, Lmyobfuscated/Hb/a;->a(Landroid/view/View;Ljava/util/List;Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;)V

    goto :goto_6

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getShapeOverlayController()Lcom/picsart/studio/brushlib/controller/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/controller/c;->h()V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getLayerList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/gW/b;

    iget-object v5, v5, Lmyobfuscated/gW/b;->k:Ljava/lang/String;

    iget-object v6, p1, Lmyobfuscated/Tb/i;->a:Lmyobfuscated/Tb/j;

    iget-object v6, v6, Lmyobfuscated/Tb/j;->c:Ljava/lang/String;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    move-object v2, v4

    :cond_d
    check-cast v2, Lmyobfuscated/gW/b;

    if-eqz v2, :cond_e

    invoke-virtual {v0, v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->setSelectedLayer(Lmyobfuscated/gW/b;)V

    :cond_e
    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->D0()Lcom/socialin/android/photo/draw/d;

    move-result-object p1

    iget-boolean p1, p1, Lcom/socialin/android/photo/draw/d;->f:Z

    if-eqz p1, :cond_f

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->O0()V

    :cond_f
    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f997a55 -> :sswitch_3
        0x5a5b64d -> :sswitch_2
        0x62fa438 -> :sswitch_1
        0x47a04d0b -> :sswitch_0
    .end sparse-switch
.end method
