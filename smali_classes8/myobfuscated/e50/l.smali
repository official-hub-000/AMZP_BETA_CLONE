.class public final synthetic Lmyobfuscated/e50/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/reusableviews/mediaView/MediaView;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/reusableviews/mediaView/MediaView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/e50/l;->a:I

    iput-object p1, p0, Lmyobfuscated/e50/l;->b:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/e50/l;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/e50/l;->b:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->T:I

    new-instance v0, Lmyobfuscated/e50/k;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lmyobfuscated/e50/k;-><init>(Lcom/picsart/studio/reusableviews/mediaView/MediaView;I)V

    const-wide/16 v3, 0x32

    invoke-virtual {v2, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v2, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->r:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, v2, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->q:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/picsart/studio/reusableviews/mediaView/MediaErrorType;->ERROR:Lcom/picsart/studio/reusableviews/mediaView/MediaErrorType;

    invoke-interface {v0, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    :pswitch_1
    iget-object v0, v2, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->p:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
