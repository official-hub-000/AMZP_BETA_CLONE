.class public final synthetic Lmyobfuscated/e50/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/reusableviews/mediaView/MediaView;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/reusableviews/mediaView/MediaView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/e50/m;->a:I

    iput-object p1, p0, Lmyobfuscated/e50/m;->b:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/e50/m;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/e50/m;->b:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/xJ/b;

    check-cast p2, Landroid/graphics/drawable/Animatable;

    sget p1, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->T:I

    new-instance p1, Lmyobfuscated/e50/k;

    const/4 p2, 0x3

    invoke-direct {p1, v2, p2}, Lmyobfuscated/e50/k;-><init>(Lcom/picsart/studio/reusableviews/mediaView/MediaView;I)V

    const-wide/16 v3, 0x32

    invoke-virtual {v2, p1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, v2, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->r:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    sget v0, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->T:I

    const-string v0, "path"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->n:Lmyobfuscated/Qk0/e;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, v2, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->B:Landroid/view/View;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p2, Lmyobfuscated/ds/e;

    const/4 v0, 0x2

    invoke-direct {p2, v0, v2, p1}, Lmyobfuscated/ds/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iget-object p1, v2, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->q:Lmyobfuscated/Qk0/c;

    if-eqz p1, :cond_3

    sget-object p2, Lcom/picsart/studio/reusableviews/mediaView/MediaErrorType;->ERROR:Lcom/picsart/studio/reusableviews/mediaView/MediaErrorType;

    invoke-interface {p1, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v1

    :pswitch_1
    check-cast p1, Lmyobfuscated/xJ/b;

    check-cast p2, Landroid/graphics/drawable/Animatable;

    iget-object p1, v2, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->I:Lmyobfuscated/b60/d;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->c()V

    return-object v1

    :pswitch_2
    check-cast p1, Lmyobfuscated/xJ/b;

    check-cast p2, Landroid/graphics/drawable/Animatable;

    iget-object p1, v2, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->I:Lmyobfuscated/b60/d;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->c()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
