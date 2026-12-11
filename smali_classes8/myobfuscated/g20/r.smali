.class public final synthetic Lmyobfuscated/g20/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILkotlin/jvm/internal/Ref$ObjectRef;Lcom/picsart/studio/editor/toolshelper/graph/d;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/g20/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g20/r;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/g20/r;->d:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/g20/r;->b:I

    iput-object p4, p0, Lmyobfuscated/g20/r;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/g20/r;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/g20/r;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/transcoder/preview/e;Lmyobfuscated/wM/b;ILcom/picsart/media/transcoder/model/a;Lcom/picsart/studio/editor/video/main/i;Lcom/picsart/media/transcoder/model/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/g20/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g20/r;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/g20/r;->d:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/g20/r;->b:I

    iput-object p4, p0, Lmyobfuscated/g20/r;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/g20/r;->g:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/g20/r;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/g20/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/g20/r;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lmyobfuscated/g20/r;->d:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lmyobfuscated/g20/r;->e:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lmyobfuscated/g20/r;->f:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/toolshelper/graph/d;

    iget-object v4, p0, Lmyobfuscated/g20/r;->g:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v5, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v5, v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {}, Lcom/picsart/picore/x/RXNode;->H()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0xc

    invoke-static {v5, v0, v6, v7}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v0

    iput-object v0, v3, Lcom/picsart/studio/editor/toolshelper/graph/d;->c:Lmyobfuscated/BQ/h;

    new-instance v3, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v3, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {}, Lcom/picsart/picore/x/RXNode;->H()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v6, v7}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lmyobfuscated/fD/d;->A(II)Lmyobfuscated/BQ/j;

    move-result-object v3

    iput-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget v4, p0, Lmyobfuscated/g20/r;->b:I

    if-lez v4, :cond_0

    invoke-static {v1, v3}, Lmyobfuscated/fD/d;->h(Lmyobfuscated/BQ/h;Lmyobfuscated/BQ/j;)Lmyobfuscated/CQ/f;

    move-result-object v1

    invoke-static {v1, v6, v5}, Lmyobfuscated/fD/d;->o(Lmyobfuscated/CQ/f;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v1

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    invoke-static {v0, v3}, Lmyobfuscated/fD/d;->h(Lmyobfuscated/BQ/h;Lmyobfuscated/BQ/j;)Lmyobfuscated/CQ/f;

    move-result-object v0

    invoke-static {v0, v6, v5}, Lmyobfuscated/fD/d;->o(Lmyobfuscated/CQ/f;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/g20/r;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-object v1, p0, Lmyobfuscated/g20/r;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/wM/b;

    iget-object v2, p0, Lmyobfuscated/g20/r;->e:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/media/transcoder/model/a;

    iget-object v3, p0, Lmyobfuscated/g20/r;->g:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/video/main/i;

    iget-object v4, p0, Lmyobfuscated/g20/r;->f:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/media/transcoder/model/a;

    iget v5, p0, Lmyobfuscated/g20/r;->b:I

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v0, v1, v5}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->o(Lcom/picsart/media/transcoder/model/a;I)V

    new-instance v1, Lmyobfuscated/g20/n;

    const/4 v5, 0x1

    invoke-direct {v1, v3, v4, v5}, Lmyobfuscated/g20/n;-><init>(Lcom/picsart/studio/editor/video/main/i;Lcom/picsart/media/transcoder/model/a;I)V

    invoke-virtual {v0, v2, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->v(Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/Qk0/a;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
