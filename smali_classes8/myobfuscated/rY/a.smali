.class public final synthetic Lmyobfuscated/rY/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/rY/a;->a:I

    iput-object p1, p0, Lmyobfuscated/rY/a;->b:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/rY/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/rY/a;->b:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    iget-object v1, v0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Cz/a;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->N1()V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/rY/a;->b:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->V2(Z)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/rY/a;->b:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->W0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;->b:I

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    iget v1, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;->b:I

    add-int/lit8 v3, v1, 0x1

    iput v3, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;->b:I

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;->c:Lcom/picsart/studio/editor/tool/enhance/a;

    if-eqz v3, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget v0, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;->b:I

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v3, v1, v0}, Lcom/picsart/studio/editor/tool/enhance/a;->a(Ljava/util/Map;Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/rY/a;->b:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->W0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;->a:Ljava/util/ArrayList;

    iget v2, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;->b:I

    if-eqz v2, :cond_2

    add-int/lit8 v3, v2, -0x1

    iput v3, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;->b:I

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;->c:Lcom/picsart/studio/editor/tool/enhance/a;

    if-eqz v3, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget v0, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;->b:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v3, v2, v0}, Lcom/picsart/studio/editor/tool/enhance/a;->a(Ljava/util/Map;Ljava/util/Map;)V

    :cond_2
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/rY/a;->b:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    iget-object v1, v0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Cz/a;->b(Ljava/lang/String;)V

    :cond_3
    new-instance v1, Lmyobfuscated/rY/b;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lmyobfuscated/rY/b;-><init>(Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/editor/base/EditorFragment;->L2(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/rY/a;->b:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->J2()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/rY/a;->b:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->D2()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/rY/a;->b:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->W0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;

    if-eqz v1, :cond_4

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->N0:Lcom/picsart/picore/effects/FXEffect;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;->d(Lcom/picsart/picore/effects/FXEffect;)V

    :cond_4
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->T2()V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->c1:Lmyobfuscated/BQ/i;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->U2()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Zh0/o;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, Lmyobfuscated/Zh0/o;-><init>(Lmyobfuscated/BQ/i;I)V

    invoke-virtual {v2, v3}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->M0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    :cond_5
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_7
    const-string v0, "saturation"

    iget-object v1, p0, Lmyobfuscated/rY/a;->b:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->T0:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->S2()V

    goto/16 :goto_0

    :pswitch_8
    const-string v0, "clarity"

    iget-object v1, p0, Lmyobfuscated/rY/a;->b:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->T0:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->S2()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, Lmyobfuscated/rY/a;->b:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->E2()V

    goto/16 :goto_0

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
