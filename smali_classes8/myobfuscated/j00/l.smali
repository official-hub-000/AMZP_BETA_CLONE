.class public final synthetic Lmyobfuscated/j00/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/j00/l;->a:I

    iput-object p1, p0, Lmyobfuscated/j00/l;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/j00/l;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lmyobfuscated/j00/l;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A3()Lmyobfuscated/j00/z;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/j00/z;->A3()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A3()Lmyobfuscated/j00/z;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/j00/z;->A3()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A3()Lmyobfuscated/j00/z;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/j00/z;->A3()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v4}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->h3(Lcom/picsart/studio/editor/tools/layers/LayersFragment;)V

    invoke-virtual {v4, v2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->y4(Z)Lmyobfuscated/dl0/u0;

    return-object v3

    :pswitch_3
    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A3()Lmyobfuscated/j00/z;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/j00/z;->A3()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/editor/base/EditorFragment;->Q1()Lmyobfuscated/Az/b;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    invoke-static {v2}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->f4()V

    return-object v3

    :pswitch_6
    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->r3()Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4, v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->y4(Z)Lmyobfuscated/dl0/u0;

    return-object v3

    :pswitch_8
    invoke-static {v4}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->h3(Lcom/picsart/studio/editor/tools/layers/LayersFragment;)V

    return-object v3

    :pswitch_9
    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/C;->b:Landroid/widget/LinearLayout;

    return-object v0

    :pswitch_a
    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/C;->h:Landroid/widget/LinearLayout;

    return-object v0

    :pswitch_b
    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->u3()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->F2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/C;->p:Lcom/picsart/editor/component/drawing/ToolView;

    return-object v0

    :pswitch_d
    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/C;->l:Landroidx/appcompat/widget/AppCompatImageView;

    return-object v0

    :pswitch_e
    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->R3()V

    return-object v3

    :pswitch_f
    iget-object v0, v4, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->B1:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->F3()Lcom/picsart/studio/editor/tools/layers/x;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/x;->F:Lmyobfuscated/gl0/t;

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/LayersState;

    return-object v0

    :pswitch_11
    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    iget-object v0, v4, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->x2:Lmyobfuscated/Nb/n;

    invoke-virtual {v4, v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->s4(Lmyobfuscated/Nb/n;)V

    return-object v3

    :pswitch_12
    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    iget-object v0, v4, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->r1:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v4, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->Y1:Lmyobfuscated/uz/b;

    return-object v0

    :pswitch_14
    iget-object v0, v4, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->X1:Lmyobfuscated/uz/i;

    return-object v0

    :pswitch_15
    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A3()Lmyobfuscated/j00/z;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/j00/z;->U1()I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/j00/z;->A3()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v3

    :cond_1
    return-object v3

    :pswitch_16
    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A3()Lmyobfuscated/j00/z;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/j00/z;->A3()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v0

    return-object v0

    :pswitch_17
    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->r3()Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v4, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->Y1:Lmyobfuscated/uz/b;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
