.class public final synthetic Lmyobfuscated/cY/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/cY/m;->a:I

    iput-object p1, p0, Lmyobfuscated/cY/m;->b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/cY/m;->a:I

    const/4 v1, 0x0

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, p0, Lmyobfuscated/cY/m;->b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->s0:Lmyobfuscated/bM/f;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->e2()V

    return-object v2

    :pswitch_0
    iget-object v0, v3, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/l;->K4()Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;->a:Ljava/lang/String;

    iget-object v4, v3, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0}, Lcom/picsart/studio/editor/tool/aireplace/l;->U4(Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x1

    invoke-virtual {v3, v0, v4}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->Y1(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, v3, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->z:Lmyobfuscated/Uk0/b;

    sget-object v5, Lcom/picsart/studio/editor/tool/aireplace/l;->H0:[Lmyobfuscated/Yk0/p;

    const/4 v6, 0x5

    aget-object v5, v5, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v0, v5, v6}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/b;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v0

    instance-of v3, v0, Lmyobfuscated/cY/j;

    if-eqz v3, :cond_3

    check-cast v0, Lmyobfuscated/cY/j;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    iput v1, v0, Lmyobfuscated/cY/j;->u:I

    :cond_4
    return-object v2

    :pswitch_1
    iget-object v0, v3, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/l;->K4()Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;->a:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->Y1(Ljava/lang/String;Z)V

    :cond_5
    return-object v2

    :pswitch_2
    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->s0:Lmyobfuscated/bM/f;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->Q1()V

    return-object v2

    :pswitch_3
    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->s0:Lmyobfuscated/bM/f;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->a2()V

    return-object v2

    :pswitch_4
    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->s0:Lmyobfuscated/bM/f;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->W1(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v0, v3, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_6

    sget-object v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceScreen;->MAIN:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceScreen;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->V4(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceScreen;)V

    :cond_6
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->X1()V

    return-object v2

    :pswitch_5
    iget-object v0, v3, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->D0:Lmyobfuscated/cY/A;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lmyobfuscated/cY/A;->a:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_7

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->v4(Landroid/graphics/Bitmap;)V

    :cond_7
    return-object v2

    :pswitch_6
    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->s0:Lmyobfuscated/bM/f;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->a2()V

    return-object v2

    :pswitch_7
    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->s0:Lmyobfuscated/bM/f;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->Q1()V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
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
