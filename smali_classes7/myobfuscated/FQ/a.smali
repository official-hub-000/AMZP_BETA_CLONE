.class public final synthetic Lmyobfuscated/FQ/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

.field public final synthetic b:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;IIIIIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FQ/a;->a:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iput-object p2, p0, Lmyobfuscated/FQ/a;->b:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iput p3, p0, Lmyobfuscated/FQ/a;->c:I

    iput p4, p0, Lmyobfuscated/FQ/a;->d:I

    iput p5, p0, Lmyobfuscated/FQ/a;->e:I

    iput p6, p0, Lmyobfuscated/FQ/a;->f:I

    iput p7, p0, Lmyobfuscated/FQ/a;->g:I

    iput p8, p0, Lmyobfuscated/FQ/a;->h:I

    iput p9, p0, Lmyobfuscated/FQ/a;->i:I

    iput p10, p0, Lmyobfuscated/FQ/a;->j:I

    iput p11, p0, Lmyobfuscated/FQ/a;->k:I

    iput p12, p0, Lmyobfuscated/FQ/a;->l:I

    iput p13, p0, Lmyobfuscated/FQ/a;->m:I

    iput p14, p0, Lmyobfuscated/FQ/a;->n:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget v1, Lcom/picsart/pieffects/effect/ColorReplaceEffect;->f:I

    new-instance v1, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lmyobfuscated/FQ/a;->a:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-virtual {v2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    iget-object v2, v0, Lmyobfuscated/FQ/a;->b:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-virtual {v2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v5

    const/16 v20, 0x1

    invoke-virtual {v1}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v21

    iget v7, v0, Lmyobfuscated/FQ/a;->c:I

    iget v8, v0, Lmyobfuscated/FQ/a;->d:I

    iget v9, v0, Lmyobfuscated/FQ/a;->e:I

    iget v10, v0, Lmyobfuscated/FQ/a;->f:I

    iget v11, v0, Lmyobfuscated/FQ/a;->g:I

    iget v12, v0, Lmyobfuscated/FQ/a;->h:I

    iget v13, v0, Lmyobfuscated/FQ/a;->i:I

    iget v14, v0, Lmyobfuscated/FQ/a;->j:I

    iget v15, v0, Lmyobfuscated/FQ/a;->k:I

    move-object/from16 v22, v1

    iget v1, v0, Lmyobfuscated/FQ/a;->l:I

    move/from16 v16, v1

    iget v1, v0, Lmyobfuscated/FQ/a;->m:I

    move/from16 v17, v1

    iget v1, v0, Lmyobfuscated/FQ/a;->n:I

    const/16 v19, 0x0

    move/from16 v18, v1

    invoke-static/range {v3 .. v21}, Lcom/picsart/pieffects/effect/ColorReplaceEffect;->colorReplace4buf(JJIIIIIIIIIIIIIZI)V

    invoke-virtual/range {v22 .. v22}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    return-object v2
.end method
