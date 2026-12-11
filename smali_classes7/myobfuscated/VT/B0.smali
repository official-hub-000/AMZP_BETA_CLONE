.class public final synthetic Lmyobfuscated/VT/B0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/VT/G0;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/VT/G0;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/VT/B0;->a:I

    iput-object p1, p0, Lmyobfuscated/VT/B0;->b:Lmyobfuscated/VT/G0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/VT/B0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/VT/B0;->b:Lmyobfuscated/VT/G0;

    iget-object v0, v0, Lmyobfuscated/VT/G0;->i:Lcom/picsart/image/ImageItem;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/VT/B0;->b:Lmyobfuscated/VT/G0;

    iget-object v0, v0, Lmyobfuscated/VT/G0;->i:Lcom/picsart/image/ImageItem;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/VT/B0;->b:Lmyobfuscated/VT/G0;

    iget v1, v0, Lmyobfuscated/VT/G0;->d:I

    iget-object v2, v0, Lmyobfuscated/VT/G0;->e:Lmyobfuscated/VT/P0;

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    iget-object v1, v2, Lmyobfuscated/VT/P0;->b:Ljava/lang/String;

    sget-object v3, Lcom/picsart/social/ReplayVariation;->BEFORE_AFTER_ANIMATION:Lcom/picsart/social/ReplayVariation;

    invoke-virtual {v3}, Lcom/picsart/social/ReplayVariation;->value()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/picsart/social/g;

    iget-object v3, v0, Lmyobfuscated/VT/G0;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, v2, Lmyobfuscated/VT/P0;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/BU/m;

    iget-object v4, v0, Lmyobfuscated/VT/G0;->g:Lmyobfuscated/e2/A;

    invoke-direct {v1, v3, v2, v4}, Lcom/picsart/social/g;-><init>(Landroid/view/View;Lmyobfuscated/BU/m;Lmyobfuscated/e2/A;)V

    iget-object v0, v0, Lmyobfuscated/VT/G0;->t:Lmyobfuscated/F1/o;

    const-string v2, "gestureDetector"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/picsart/social/g;->i:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    invoke-virtual {v2, v0}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->setupGestureDetector(Lmyobfuscated/F1/o;)V

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    return-object v1

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/VT/B0;->b:Lmyobfuscated/VT/G0;

    iget-object v0, v0, Lmyobfuscated/VT/G0;->i:Lcom/picsart/image/ImageItem;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
