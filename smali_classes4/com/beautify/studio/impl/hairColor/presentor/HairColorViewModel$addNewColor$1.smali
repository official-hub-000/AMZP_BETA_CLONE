.class final Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.beautify.studio.impl.hairColor.presentor.HairColorViewModel$addNewColor$1"
    f = "HairColorViewModel.kt"
    l = {
        0x274
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $color:I

.field final synthetic $isUpdate:Z

.field final synthetic $resources:Landroid/content/res/Resources;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/hairColor/presentor/c;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/beautify/studio/impl/hairColor/presentor/c;IZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Lcom/beautify/studio/impl/hairColor/presentor/c;",
            "IZ",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;->$resources:Landroid/content/res/Resources;

    iput-object p2, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;->this$0:Lcom/beautify/studio/impl/hairColor/presentor/c;

    iput p3, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;->$color:I

    iput-boolean p4, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;->$isUpdate:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;->$resources:Landroid/content/res/Resources;

    iget-object v2, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;->this$0:Lcom/beautify/studio/impl/hairColor/presentor/c;

    iget v3, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;->$color:I

    iget-boolean v4, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;->$isUpdate:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;-><init>(Landroid/content/res/Resources;Lcom/beautify/studio/impl/hairColor/presentor/c;IZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o6/a;

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q6/b;

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;->L$4:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/BitmapFactory$Options;

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v1, 0x7d

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v2, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v4, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iget-object v4, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;->$resources:Landroid/content/res/Resources;

    const v5, 0x7f080baa

    invoke-static {v4, v5, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v5, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;->$resources:Landroid/content/res/Resources;

    iget-object v6, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;->this$0:Lcom/beautify/studio/impl/hairColor/presentor/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v7, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;->$color:I

    invoke-static {v6, v3, v7, p1, v1}, Lcom/beautify/studio/impl/hairColor/presentor/c;->z4(Lcom/beautify/studio/impl/hairColor/presentor/c;Landroid/graphics/Bitmap;ILandroid/graphics/Paint;Landroid/graphics/Paint;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {v4, v5, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-instance p1, Lmyobfuscated/q6/b;

    invoke-direct {p1, v4}, Lmyobfuscated/q6/b;-><init>(Landroid/graphics/drawable/BitmapDrawable;)V

    new-instance v1, Lmyobfuscated/m7/a;

    iget v3, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;->$color:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v1, p1, v4}, Lmyobfuscated/o6/a;-><init>(Lmyobfuscated/Fe/a;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;->this$0:Lcom/beautify/studio/impl/hairColor/presentor/c;

    new-instance v3, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1$1;

    iget-boolean v4, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;->$isUpdate:Z

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v1, v5}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1$1;-><init>(ZLcom/beautify/studio/impl/hairColor/presentor/c;Lmyobfuscated/o6/a;Lmyobfuscated/Gk0/b;)V

    iput-object v5, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;->L$3:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;->L$4:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;->L$5:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;->L$6:Ljava/lang/Object;

    iput v2, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$addNewColor$1;->label:I

    invoke-static {v3, p0}, Lcom/picsart/coroutine/b;->j(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
