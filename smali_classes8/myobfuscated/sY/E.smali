.class public final Lmyobfuscated/sY/E;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/OZ/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/fit/n;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/fit/n;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/sY/E;->a:I

    iput-object p1, p0, Lmyobfuscated/sY/E;->b:Lcom/picsart/studio/editor/tool/fit/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method

.method private final e()V
    .locals 0

    return-void
.end method

.method private final f()V
    .locals 0

    return-void
.end method

.method private final g()V
    .locals 0

    return-void
.end method

.method private final bridge h()V
    .locals 0

    return-void
.end method

.method private final bridge i()V
    .locals 0

    return-void
.end method

.method private final bridge j()V
    .locals 0

    return-void
.end method

.method private final bridge k()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lmyobfuscated/sY/E;->a:I

    return-void
.end method

.method public final bridge b()V
    .locals 1

    iget v0, p0, Lmyobfuscated/sY/E;->a:I

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget v0, p0, Lmyobfuscated/sY/E;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/sY/E;->b:Lcom/picsart/studio/editor/tool/fit/n;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/fit/n;->L0:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->m:Lmyobfuscated/sY/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v0

    iget-boolean v1, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v1, :cond_0

    int-to-float p1, p1

    const/16 v1, 0x64

    int-to-float v1, v1

    sub-float/2addr p1, v1

    iput p1, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B0:F

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/sY/E;->b:Lcom/picsart/studio/editor/tool/fit/n;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/fit/n;->J0:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->m:Lmyobfuscated/sY/A;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v0

    iget-boolean v1, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v1, :cond_1

    int-to-float p1, p1

    const v1, 0x40233333    # 2.55f

    mul-float/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->N3(F)V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/sY/E;->b:Lcom/picsart/studio/editor/tool/fit/n;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/fit/n;->K0:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->m:Lmyobfuscated/sY/A;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v0

    iget-boolean v1, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v1, :cond_2

    int-to-float p1, p1

    const/16 v1, 0x64

    int-to-float v1, v1

    sub-float/2addr p1, v1

    iput p1, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A0:F

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    :cond_2
    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/sY/E;->b:Lcom/picsart/studio/editor/tool/fit/n;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/fit/n;->I0:Lmyobfuscated/e2/M;

    if-nez p1, :cond_3

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/n;->m:Lmyobfuscated/sY/A;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v0

    iget-boolean v1, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v1, :cond_5

    if-nez p1, :cond_4

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    int-to-float p1, p1

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr p1, v1

    :goto_1
    iput p1, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B3()V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
