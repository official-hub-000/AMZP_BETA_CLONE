.class public final synthetic Lmyobfuscated/J90/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/reusableviews/mediaView/MediaView;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/reusableviews/mediaView/MediaView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/J90/b;->a:I

    iput-object p1, p0, Lmyobfuscated/J90/b;->b:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/J90/b;->a:I

    const-string v1, "it"

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, p0, Lmyobfuscated/J90/b;->b:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    iget-object v0, v3, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->m:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->T:I

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->k:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->d()V

    iget-object p1, v3, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->B:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object p1, v3, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->A:Landroid/view/View;

    if-eqz p1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, v3, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->r:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_4
    return-object v2

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->T:I

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->l:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v2

    :pswitch_2
    check-cast p1, Lcom/picsart/studio/reusableviews/mediaView/MediaErrorType;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->k()V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
