.class public final synthetic Lmyobfuscated/P10/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/P10/f;->a:I

    iput-object p1, p0, Lmyobfuscated/P10/f;->b:Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/P10/f;->a:I

    const/4 v1, 0x0

    const-string v2, "it"

    const/4 v3, 0x0

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v5, p0, Lmyobfuscated/P10/f;->b:Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v5, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->v0:Z

    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->T1()V

    return-object v4

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    sget-object p1, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->Z1()Lmyobfuscated/ng0/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/ng0/b;->f:Lmyobfuscated/e2/M;

    invoke-static {p1, v4}, Lcom/picsart/extensions/android/b;->i(Lmyobfuscated/e2/M;Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->Z1()Lmyobfuscated/ng0/b;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "hsl"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Lmyobfuscated/ng0/b;->d:Lmyobfuscated/e2/M;

    invoke-static {p1, v1}, Lcom/picsart/extensions/android/b;->i(Lmyobfuscated/e2/M;Ljava/lang/Object;)V

    return-object v4

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->a2(Ljava/lang/String;)Lmyobfuscated/wM/h;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/wM/n;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1}, Lmyobfuscated/RU/g;->Q(Lcom/ds/cascade/atoms/badge/MonetizationBadge;)Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    move-result-object v1

    :cond_1
    iput-object v1, v5, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->u0:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->T1()V

    return-object v4

    :pswitch_4
    check-cast p1, Lcom/picsart/videomusic/MusicItem;

    sget-object v0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iput-object p1, v0, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    return-object v4

    :pswitch_5
    check-cast p1, Ljava/util/HashMap;

    sget-object v0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/main/i;->T5(Ljava/util/HashMap;)V

    return-object v4

    :pswitch_6
    check-cast p1, Lcom/picsart/media/transcoder/model/a;

    sget-object v0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->n(Z)V

    iget-object p1, p1, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/media/transcoder/model/a;

    iget-object p1, p1, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/wM/g;

    iget-object v2, v2, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    const-string v3, "adjust"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v1, v0

    :cond_3
    check-cast v1, Lmyobfuscated/wM/g;

    if-eqz v1, :cond_4

    invoke-virtual {v5, v1}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->S1(Lmyobfuscated/wM/g;)V

    :cond_4
    return-object v4

    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v5, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->q0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/aN/d;

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    invoke-static {v0, v1, p1}, Lmyobfuscated/b6/a;->W(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/Throwable;)V

    :cond_5
    return-object v4

    :pswitch_8
    check-cast p1, Lkotlin/Pair;

    sget-object v0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->X1()Lmyobfuscated/wM/g;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v6, Lmyobfuscated/P10/i;

    invoke-direct {v6, p1, v3}, Lmyobfuscated/P10/i;-><init>(Lkotlin/Pair;I)V

    invoke-virtual {v0, v1, v2, v6}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c(Lmyobfuscated/wM/g;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->G5()V

    return-object v4

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v5, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->v0:Z

    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->T1()V

    return-object v4

    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget-object v0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->c2()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->X1()Lmyobfuscated/wM/g;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Cf0/j;

    const/4 v6, 0x5

    invoke-direct {v3, p1, v6}, Lmyobfuscated/Cf0/j;-><init>(II)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c(Lmyobfuscated/wM/g;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->G5()V

    :goto_0
    return-object v4

    :pswitch_b
    check-cast p1, Lcom/picsart/media/transcoder/model/a;

    sget-object v0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    const-string v0, "layer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/wM/o;

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Aq/d;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p1, v5}, Lmyobfuscated/Aq/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/main/i;->a5(Lmyobfuscated/Qk0/e;)V

    :cond_7
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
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
