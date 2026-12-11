.class public final synthetic Lmyobfuscated/Mp/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Mp/i;->a:I

    iput-object p1, p0, Lmyobfuscated/Mp/i;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/Mp/i;->b:I

    iput-object p3, p0, Lmyobfuscated/Mp/i;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Mp/i;->a:I

    iput-object p1, p0, Lmyobfuscated/Mp/i;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Mp/i;->d:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/Mp/i;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmyobfuscated/Mp/i;->a:I

    const/4 v1, 0x0

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget v3, p0, Lmyobfuscated/Mp/i;->b:I

    const/4 v4, 0x1

    iget-object v5, p0, Lmyobfuscated/Mp/i;->d:Ljava/lang/Object;

    iget-object v6, p0, Lmyobfuscated/Mp/i;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    check-cast v5, Lmyobfuscated/pN/l;

    check-cast p1, Lcom/picsart/studio/activity/SocialBaseActivity;

    check-cast p2, Lmyobfuscated/Qk0/a;

    sget-object v0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->v0:[Lmyobfuscated/Yk0/p;

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onZoomEnded"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lmyobfuscated/pN/l;->c()Z

    move-result v10

    new-instance v12, Lmyobfuscated/wN/b;

    invoke-direct {v12, p1, p2, v4}, Lmyobfuscated/wN/b;-><init>(Lcom/picsart/studio/activity/SocialBaseActivity;Lmyobfuscated/Qk0/a;I)V

    iget v8, p0, Lmyobfuscated/Mp/i;->b:I

    const/4 v9, -0x1

    const/4 v11, 0x0

    invoke-static/range {v7 .. v12}, Lcom/picsart/studio/zoom/a;->s(Lcom/facebook/drawee/view/SimpleDraweeView;IIZZLmyobfuscated/j60/h;)V

    :goto_0
    return-object v2

    :pswitch_0
    check-cast v6, Lmyobfuscated/u70/g;

    check-cast v5, Lmyobfuscated/Qk0/a;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    invoke-static {v6, v5, p1, p2}, Lcom/picsart/subscription/credits/history/ui/a;->i(Lmyobfuscated/u70/g;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    return-object v2

    :pswitch_1
    check-cast v6, Lcom/picsart/editor/data/service/project/processor/a;

    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lmyobfuscated/Oi/j;

    const-string v0, "action"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Lcom/picsart/editor/data/service/project/processor/a;->d(Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "image"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    move v1, v4

    :cond_1
    if-eqz v1, :cond_2

    if-gt p1, v3, :cond_2

    iget p1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p1, v4

    iput p1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_2
    xor-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast v6, Lmyobfuscated/tA/a;

    check-cast v5, Lmyobfuscated/Oi/e;

    check-cast p1, Lmyobfuscated/Oi/j;

    check-cast p2, Lmyobfuscated/Oi/j;

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "second"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v6, Lmyobfuscated/tA/a;->a:Lmyobfuscated/sA/b;

    iget-object p1, p1, Lmyobfuscated/sA/b;->j:Ljava/lang/String;

    const-string v0, "grid"

    invoke-virtual {p2, p1, v0}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "<this>"

    invoke-static {v5, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/Oi/e;

    invoke-direct {p1}, Lmyobfuscated/Oi/e;-><init>()V

    iget-object p2, v5, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v4

    move v0, v1

    :goto_1
    if-ge v0, p2, :cond_3

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v5, v2}, Lmyobfuscated/Oi/e;->q(I)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {p1, v2}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    if-lez v3, :cond_4

    move v1, v4

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast v6, Lmyobfuscated/sy/d;

    check-cast v5, Landroid/util/SparseArray;

    check-cast p1, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    check-cast p2, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    const-string v0, "v1"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v2"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v1

    invoke-virtual {p2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v4

    add-float/2addr v4, v1

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v4, v1

    iget-object v7, v6, Lmyobfuscated/sy/d;->w0:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    iget v8, v7, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->o1:F

    add-float/2addr v4, v8

    iget v7, v7, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->n1:F

    add-float/2addr v4, v7

    invoke-virtual {p1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result p1

    invoke-virtual {p2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result p2

    add-float/2addr p2, p1

    div-float/2addr p2, v1

    iget-object p1, v6, Lmyobfuscated/sy/d;->w0:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    iget v1, p1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->o1:F

    add-float/2addr p2, v1

    iget p1, p1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->n1:F

    add-float/2addr p2, p1

    invoke-direct {v0, v4, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2

    :pswitch_4
    check-cast v6, Ljava/lang/String;

    check-cast v5, Lmyobfuscated/Qk0/a;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    invoke-static {v6, v5, p1, p2}, Lmyobfuscated/m70/e;->h(Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    return-object v2

    :pswitch_5
    check-cast v6, Lmyobfuscated/fP/o;

    check-cast v5, Lmyobfuscated/Qk0/c;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    invoke-static {v6, v5, p1, p2}, Lmyobfuscated/m70/e;->f(Lmyobfuscated/fP/o;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;I)V

    return-object v2

    :pswitch_6
    check-cast v6, Lmyobfuscated/U80/g;

    check-cast v5, Lmyobfuscated/Qk0/a;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    invoke-static {v6, v5, p1, p2}, Lmyobfuscated/RV/b;->c(Lmyobfuscated/U80/g;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    return-object v2

    :pswitch_7
    check-cast v6, Ljava/util/ArrayList;

    check-cast v5, Lmyobfuscated/Qk0/c;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    invoke-static {v6, v5, p1, p2}, Lmyobfuscated/Mp/j;->c(Ljava/util/ArrayList;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;I)V

    return-object v2

    nop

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
