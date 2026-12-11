.class public final synthetic Lmyobfuscated/p10/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroid/graphics/Bitmap;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILandroid/graphics/Bitmap;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/p10/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/p10/d;->b:I

    iput p2, p0, Lmyobfuscated/p10/d;->c:I

    iput-object p3, p0, Lmyobfuscated/p10/d;->d:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lmyobfuscated/p10/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Bitmap;IILcom/picsart/studio/editor/toolshelper/graph/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/p10/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/p10/d;->d:Landroid/graphics/Bitmap;

    iput p2, p0, Lmyobfuscated/p10/d;->b:I

    iput p3, p0, Lmyobfuscated/p10/d;->c:I

    iput-object p4, p0, Lmyobfuscated/p10/d;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lmyobfuscated/p10/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/p10/d;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v1, p0, Lmyobfuscated/p10/d;->b:I

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v1

    iget v4, p0, Lmyobfuscated/p10/d;->c:I

    invoke-static {v4, v2, v3}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v2

    const/16 v4, 0xe

    iget-object v5, p0, Lmyobfuscated/p10/d;->d:Landroid/graphics/Bitmap;

    invoke-static {v5, v3, v3, v4}, Lmyobfuscated/Wh0/c;->x(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v3

    invoke-static {v3, v2, v1}, Lmyobfuscated/fD/b;->a(Lmyobfuscated/BQ/h;Lmyobfuscated/BQ/i;Lmyobfuscated/BQ/i;)Lmyobfuscated/BQ/j;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/d;->B(Lmyobfuscated/BQ/j;)Lmyobfuscated/BQ/j;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/p10/d;->e:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/graph/d;

    new-instance v1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iget-object v2, p0, Lmyobfuscated/p10/d;->d:Landroid/graphics/Bitmap;

    invoke-direct {v1, v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {}, Lcom/picsart/picore/x/RXNode;->H()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/toolshelper/graph/d;->c:Lmyobfuscated/BQ/h;

    iget v2, p0, Lmyobfuscated/p10/d;->b:I

    const/4 v3, 0x6

    invoke-static {v2, v3, v4}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/studio/editor/toolshelper/graph/d;->f:Lmyobfuscated/BQ/i;

    iget v5, p0, Lmyobfuscated/p10/d;->c:I

    invoke-static {v5, v3, v4}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v5

    iput-object v5, v0, Lcom/picsart/studio/editor/toolshelper/graph/d;->g:Lmyobfuscated/BQ/i;

    invoke-static {v1, v5, v2}, Lmyobfuscated/fD/b;->a(Lmyobfuscated/BQ/h;Lmyobfuscated/BQ/i;Lmyobfuscated/BQ/i;)Lmyobfuscated/BQ/j;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/fD/d;->B(Lmyobfuscated/BQ/j;)Lmyobfuscated/BQ/j;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/studio/editor/toolshelper/graph/d;->e:Lmyobfuscated/BQ/j;

    invoke-static {v1, v2}, Lmyobfuscated/fD/d;->h(Lmyobfuscated/BQ/h;Lmyobfuscated/BQ/j;)Lmyobfuscated/CQ/f;

    move-result-object v1

    invoke-static {v1, v4, v3}, Lmyobfuscated/fD/d;->o(Lmyobfuscated/CQ/f;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/toolshelper/graph/d;->d:Lmyobfuscated/BQ/g;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
