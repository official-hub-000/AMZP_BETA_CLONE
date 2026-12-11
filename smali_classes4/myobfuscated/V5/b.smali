.class public final synthetic Lmyobfuscated/V5/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/autoComponent/a;

.field public final synthetic c:Lcom/beautify/studio/impl/common/OverlayDrawerView;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/autoComponent/a;Lcom/beautify/studio/impl/common/OverlayDrawerView;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/V5/b;->a:I

    iput-object p1, p0, Lmyobfuscated/V5/b;->b:Lcom/beautify/studio/impl/autoComponent/a;

    iput-object p2, p0, Lmyobfuscated/V5/b;->c:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/V5/b;->a:I

    check-cast p1, Landroid/graphics/Matrix;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/V5/b;->b:Lcom/beautify/studio/impl/autoComponent/a;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/autoComponent/a;->B()Lcom/beautify/studio/impl/auto/c;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/auto/c;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->A0(Landroid/graphics/Matrix;Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    const-string p1, "<this>"

    iget-object v0, p0, Lmyobfuscated/V5/b;->c:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/V5/b;->b:Lcom/beautify/studio/impl/autoComponent/a;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/autoComponent/a;->B()Lcom/beautify/studio/impl/auto/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/auto/c;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->A0(Landroid/graphics/Matrix;Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    iget-object p1, p0, Lmyobfuscated/V5/b;->c:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
