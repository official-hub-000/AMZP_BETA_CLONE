.class public final synthetic Lmyobfuscated/JZ/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yQ/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/JZ/e;->a:I

    iput-object p2, p0, Lmyobfuscated/JZ/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/JZ/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 13

    iget v0, p0, Lmyobfuscated/JZ/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/JZ/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;

    iget-object v1, p0, Lmyobfuscated/JZ/e;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/L6/e;

    if-nez p1, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->V:Ljava/util/HashMap;

    iget-object v2, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->T:Lmyobfuscated/w6/r;

    if-eqz v2, :cond_0

    new-instance v3, Lmyobfuscated/b6/t;

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct {v3, v0, v2, v4, v5}, Lmyobfuscated/b6/t;-><init>(Lmyobfuscated/w6/q;Lmyobfuscated/w6/n;II)V

    sget-object v2, Lcom/beautify/studio/impl/common/drawers/DrawerType;->FACE_CONTOUR:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->Q:Lmyobfuscated/e2/M;

    invoke-virtual {v2, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->J:Lmyobfuscated/e2/M;

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->M:Lmyobfuscated/b6/z;

    new-instance v0, Lmyobfuscated/b6/g;

    check-cast v1, Lmyobfuscated/L6/c;

    iget-object v1, v1, Lmyobfuscated/L6/c;->a:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Lmyobfuscated/b6/g;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->O:Lmyobfuscated/b6/z;

    iget-object v1, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->q:Lmyobfuscated/u6/a;

    iget-object v1, v1, Lmyobfuscated/u6/a;->g:Lmyobfuscated/A6/b;

    new-instance v2, Lcom/picsart/effect/common/GraphStatusException;

    invoke-direct {v2}, Lcom/picsart/effect/common/GraphStatusException;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/A6/b;->a(Ljava/lang/Throwable;Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;)Lmyobfuscated/y6/f;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->M:Lmyobfuscated/b6/z;

    sget-object v0, Lmyobfuscated/b6/d;->a:Lmyobfuscated/b6/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/JZ/e;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lmyobfuscated/Y5/l;

    iget-object v0, p0, Lmyobfuscated/JZ/e;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/L6/c;

    if-nez p1, :cond_3

    iget-object p1, v10, Lmyobfuscated/Y5/l;->O:Lmyobfuscated/Y5/d;

    invoke-virtual {v10}, Lmyobfuscated/Y5/l;->B4()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, v0, Lmyobfuscated/L6/c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Lmyobfuscated/Y5/l;->C4()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v3

    invoke-virtual {p1, v1, v2, v3}, Lmyobfuscated/Y5/d;->a(FLandroid/graphics/Bitmap;Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    iget-object v1, v10, Lmyobfuscated/Y5/l;->N:Lmyobfuscated/B1/g;

    iget-object v2, v0, Lmyobfuscated/L6/c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Lmyobfuscated/Y5/l;->B4()I

    move-result p1

    int-to-float p1, p1

    const/high16 v3, 0x42c80000    # 100.0f

    div-float v5, p1, v3

    iget-object p1, v10, Lmyobfuscated/Y5/l;->S:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    sget-object v3, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne p1, v3, :cond_2

    const/4 p1, 0x1

    :goto_1
    move v8, p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {v10}, Lmyobfuscated/Y5/l;->C4()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v11

    const/4 v9, 0x0

    const/16 v12, 0x270

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v12}, Lmyobfuscated/B1/g;->P(Lmyobfuscated/B1/g;Landroid/graphics/Bitmap;FFFILandroid/graphics/Bitmap;ZLcom/beautify/studio/impl/common/drawServices/DrawType;Lmyobfuscated/w6/z;Lcom/beautify/studio/impl/common/entity/MatrixData;I)V

    iget-object p1, v10, Lmyobfuscated/Y5/l;->y:Lmyobfuscated/b6/z;

    sget-object v1, Lmyobfuscated/x6/c;->a:Lmyobfuscated/x6/c;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object p1, v10, Lmyobfuscated/Y5/l;->A:Lmyobfuscated/b6/z;

    new-instance v1, Lmyobfuscated/b6/g;

    iget-object v0, v0, Lmyobfuscated/L6/c;->a:Landroid/graphics/Bitmap;

    invoke-direct {v1, v0}, Lmyobfuscated/b6/g;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Lmyobfuscated/Y5/l;->E4()V

    :goto_3
    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/JZ/e;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/picore/view/PhxImageView;

    iget-object v0, p0, Lmyobfuscated/JZ/e;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Sh0/k;

    new-instance v1, Lmyobfuscated/Sh0/i;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Sh0/i;-><init>(Lmyobfuscated/Sh0/k;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/JZ/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Aw/b;

    iget-object v1, p0, Lmyobfuscated/JZ/e;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/c;

    const/4 v2, 0x0

    if-nez p1, :cond_5

    :try_start_0
    iget-object p1, v0, Lmyobfuscated/Aw/b;->h:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/BQ/h;

    invoke-static {p1}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move-object p1, v2

    :goto_4
    if-eqz p1, :cond_6

    check-cast p1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {p1}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_5

    goto :goto_5

    :catch_0
    :cond_5
    invoke-interface {v1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
