.class public final synthetic Lmyobfuscated/FQ/b;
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


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;IIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FQ/b;->a:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iput-object p2, p0, Lmyobfuscated/FQ/b;->b:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iput p3, p0, Lmyobfuscated/FQ/b;->c:I

    iput p4, p0, Lmyobfuscated/FQ/b;->d:I

    iput p5, p0, Lmyobfuscated/FQ/b;->e:I

    iput p6, p0, Lmyobfuscated/FQ/b;->f:I

    iput p7, p0, Lmyobfuscated/FQ/b;->g:I

    iput p8, p0, Lmyobfuscated/FQ/b;->h:I

    iput p9, p0, Lmyobfuscated/FQ/b;->i:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget v1, Lcom/picsart/pieffects/effect/ColorSplashEffect;->f:I

    new-instance v1, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lmyobfuscated/FQ/b;->a:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-virtual {v2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    iget-object v2, v0, Lmyobfuscated/FQ/b;->b:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-virtual {v2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v5

    const/4 v15, 0x1

    invoke-virtual {v1}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v16

    iget v7, v0, Lmyobfuscated/FQ/b;->c:I

    iget v8, v0, Lmyobfuscated/FQ/b;->d:I

    iget v9, v0, Lmyobfuscated/FQ/b;->e:I

    iget v10, v0, Lmyobfuscated/FQ/b;->f:I

    iget v11, v0, Lmyobfuscated/FQ/b;->g:I

    iget v12, v0, Lmyobfuscated/FQ/b;->h:I

    iget v13, v0, Lmyobfuscated/FQ/b;->i:I

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lcom/picsart/pieffects/effect/ColorSplashEffect;->colorSplash4buf(JJIIIIIIIIZI)V

    invoke-virtual {v1}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    return-object v2
.end method
