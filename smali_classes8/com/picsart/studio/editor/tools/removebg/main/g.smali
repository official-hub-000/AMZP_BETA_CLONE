.class public final synthetic Lcom/picsart/studio/editor/tools/removebg/main/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/removebg/main/h;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/removebg/main/h;Landroid/graphics/Bitmap;I)V
    .locals 0

    iput p3, p0, Lcom/picsart/studio/editor/tools/removebg/main/g;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/g;->b:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/main/g;->c:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/g;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/main/g;->c:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/removebg/main/g;->b:Lcom/picsart/studio/editor/tools/removebg/main/h;

    check-cast p1, Landroid/graphics/Bitmap;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$updateBackgroundWithBlurForReplay$1;

    invoke-direct {v0, v4, p1, v3, v2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$updateBackgroundWithBlurForReplay$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/h;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$updateBackgroundWithBlur$1;

    invoke-direct {v0, v4, v3, p1, v2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$updateBackgroundWithBlur$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/h;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v1

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$updateBackgroundWithBlur$1;

    invoke-direct {v0, v4, v3, p1, v2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$updateBackgroundWithBlur$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/h;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
