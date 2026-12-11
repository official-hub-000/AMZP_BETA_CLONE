.class public final synthetic Lmyobfuscated/GU/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/GU/i;->a:I

    iput-object p1, p0, Lmyobfuscated/GU/i;->b:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/GU/i;->a:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/GU/i;->b:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    iget-object v1, v0, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v2, v0, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->D:I

    iget v3, v0, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->E:I

    sub-int/2addr v2, v3

    iget v3, v0, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->C:I

    invoke-static {v2, v3, p1}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->A(III)F

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->H(Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;Lcom/facebook/drawee/view/SimpleDraweeView;F)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/GU/i;->b:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    iget-object v1, v0, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v2, v0, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->E:I

    iget v3, v0, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->C:I

    add-int/2addr v2, v3

    iget v3, v0, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->D:I

    invoke-static {v2, v3, p1}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->A(III)F

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->H(Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;Lcom/facebook/drawee/view/SimpleDraweeView;F)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
