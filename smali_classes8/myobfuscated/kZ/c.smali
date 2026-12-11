.class public final synthetic Lmyobfuscated/kZ/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/kZ/c;->a:I

    iput-object p1, p0, Lmyobfuscated/kZ/c;->b:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lmyobfuscated/kZ/c;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x1

    iget-object v3, p0, Lmyobfuscated/kZ/c;->b:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Lmyobfuscated/xz/b;

    move-object/from16 p1, p2

    check-cast p1, Lmyobfuscated/kZ/l;

    instance-of p1, p1, Lmyobfuscated/kZ/k;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v3, Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v3, v5, v0}, Landroid/util/SizeF;-><init>(FF)V

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    xor-int/lit8 v12, p1, 0x1

    const/16 v13, 0x1bf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v4 .. v13}, Lmyobfuscated/xz/b;->a(Lmyobfuscated/xz/b;Lcom/picsart/editor/analytics/TechnologyInfo;Ljava/lang/String;Landroid/util/SizeF;Landroid/util/SizeF;Lcom/picsart/editor/analytics/ProcessingType;JZI)Lmyobfuscated/xz/b;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/xz/c;->a(Lmyobfuscated/xz/b;)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->p3()V

    return-object v1

    :pswitch_1
    check-cast p1, Lmyobfuscated/kZ/p;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/kZ/p;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcom/picsart/studio/editor/tool/remove/segmentation/b;->c(ILjava/lang/String;)Lmyobfuscated/kZ/u;

    move-result-object v1

    instance-of v4, v1, Lmyobfuscated/kZ/r;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v5}, Lmyobfuscated/kZ/v;->y()Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v2

    goto :goto_2

    :cond_1
    move v5, v0

    :goto_2
    instance-of v1, v1, Lmyobfuscated/kZ/q;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v1}, Lmyobfuscated/kZ/v;->U2()Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_3

    :cond_2
    move v1, v0

    :goto_3
    if-nez v5, :cond_3

    if-nez v1, :cond_3

    move v0, v2

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    const-string v3, "select"

    invoke-virtual {v1, v3, p1, v2}, Lcom/picsart/studio/editor/tool/remove/ui/g;->c0(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v3, v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->g3(Z)V

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
