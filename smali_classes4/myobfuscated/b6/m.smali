.class public final synthetic Lmyobfuscated/b6/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/common/OverlayDrawerView;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/common/OverlayDrawerView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/b6/m;->a:I

    iput-object p1, p0, Lmyobfuscated/b6/m;->b:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/b6/m;->a:I

    const-string v1, "it"

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, p0, Lmyobfuscated/b6/m;->b:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/graphics/Matrix;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v3, p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDisableTouch(Z)V

    return-object v2

    :pswitch_0
    check-cast p1, Landroid/graphics/Matrix;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v3, p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDisableTouch(Z)V

    return-object v2

    :pswitch_1
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;->k:I

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-object v2

    :pswitch_2
    check-cast p1, Landroid/graphics/Matrix;

    invoke-static {v3, p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->e(Lcom/beautify/studio/impl/common/OverlayDrawerView;Landroid/graphics/Matrix;)V

    return-object v2

    :pswitch_3
    check-cast p1, Lmyobfuscated/b6/u;

    invoke-static {v3, p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->c(Lcom/beautify/studio/impl/common/OverlayDrawerView;Lmyobfuscated/b6/u;)V

    return-object v2

    :pswitch_4
    check-cast p1, Ljava/util/Map;

    invoke-static {v3, p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->a(Lcom/beautify/studio/impl/common/OverlayDrawerView;Ljava/util/Map;)V

    return-object v2

    :pswitch_5
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;->k:I

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-object v2

    :pswitch_6
    check-cast p1, Landroid/graphics/Matrix;

    invoke-static {v3, p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->b(Lcom/beautify/studio/impl/common/OverlayDrawerView;Landroid/graphics/Matrix;)V

    return-object v2

    :pswitch_7
    check-cast p1, Ljava/util/Map;

    invoke-static {v3, p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->d(Lcom/beautify/studio/impl/common/OverlayDrawerView;Ljava/util/Map;)V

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
