.class public final Lcom/picsart/studio/editor/tool/enhance/a;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/enhance/a;->a:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ljava/util/Map;)V
    .locals 5

    const-string v0, "previousState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentState"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/enhance/a;->a:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "clarity"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "saturation"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_1
    iput-object v1, v2, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->T0:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->S2()V

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->N0:Lcom/picsart/picore/effects/FXEffect;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v4

    :goto_2
    instance-of v3, v0, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v3, :cond_5

    move-object v4, v0

    check-cast v4, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    :cond_5
    if-eqz v4, :cond_3

    invoke-virtual {v4, v1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    goto :goto_1

    :cond_6
    iget-object p1, v2, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->M0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    :cond_7
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->X2()V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->T2()V

    return-void
.end method
