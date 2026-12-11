.class final Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$getColorChooserList$1;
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
    c = "com.beautify.studio.impl.hairColor.presentor.HairColorViewModel$getColorChooserList$1"
    f = "HairColorViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $resources:Landroid/content/res/Resources;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/hairColor/presentor/c;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/beautify/studio/impl/hairColor/presentor/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Lcom/beautify/studio/impl/hairColor/presentor/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$getColorChooserList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$getColorChooserList$1;->$resources:Landroid/content/res/Resources;

    iput-object p2, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$getColorChooserList$1;->this$0:Lcom/beautify/studio/impl/hairColor/presentor/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$getColorChooserList$1;

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$getColorChooserList$1;->$resources:Landroid/content/res/Resources;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$getColorChooserList$1;->this$0:Lcom/beautify/studio/impl/hairColor/presentor/c;

    invoke-direct {p1, v0, v1, p2}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$getColorChooserList$1;-><init>(Landroid/content/res/Resources;Lcom/beautify/studio/impl/hairColor/presentor/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$getColorChooserList$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$getColorChooserList$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$getColorChooserList$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$getColorChooserList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$getColorChooserList$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lmyobfuscated/q6/a;

    const v1, 0x7f080c5d

    invoke-direct {v0, v1}, Lmyobfuscated/q6/a;-><init>(I)V

    new-instance v1, Lmyobfuscated/m7/b;

    new-instance v2, Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v1, v0, v2}, Lmyobfuscated/o6/a;-><init>(Lmyobfuscated/Fe/a;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v1, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v1, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$getColorChooserList$1;->$resources:Landroid/content/res/Resources;

    const v4, 0x7f080baa

    invoke-static {v1, v4, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v3, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$getColorChooserList$1;->this$0:Lcom/beautify/studio/impl/hairColor/presentor/c;

    iget-object v3, v3, Lcom/beautify/studio/impl/hairColor/presentor/c;->q:Lmyobfuscated/u6/a;

    iget-object v3, v3, Lmyobfuscated/u6/a;->h:Lmyobfuscated/S7/b;

    iget-object v3, v3, Lmyobfuscated/S7/b;->a:Lmyobfuscated/S7/a;

    invoke-virtual {v3}, Lmyobfuscated/S7/a;->a()Lmyobfuscated/T7/b;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lmyobfuscated/T7/b;->c:Ljava/util/LinkedHashMap;

    sget-object v5, Lmyobfuscated/s8/h;->e:Lmyobfuscated/s8/h;

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/T7/d;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    iget-object v5, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$getColorChooserList$1;->this$0:Lcom/beautify/studio/impl/hairColor/presentor/c;

    iget-object v5, v5, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v6, "addedColor"

    invoke-virtual {v5, v6}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_1

    iget-object v6, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$getColorChooserList$1;->$resources:Landroid/content/res/Resources;

    iget-object v7, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$getColorChooserList$1;->this$0:Lcom/beautify/studio/impl/hairColor/presentor/c;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v8, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v7, v1, v5, v0, v2}, Lcom/beautify/studio/impl/hairColor/presentor/c;->z4(Lcom/beautify/studio/impl/hairColor/presentor/c;Landroid/graphics/Bitmap;ILandroid/graphics/Paint;Landroid/graphics/Paint;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-direct {v8, v6, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-instance v6, Lmyobfuscated/q6/b;

    invoke-direct {v6, v8}, Lmyobfuscated/q6/b;-><init>(Landroid/graphics/drawable/BitmapDrawable;)V

    new-instance v7, Lmyobfuscated/m7/a;

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v7, v6, v8}, Lmyobfuscated/o6/a;-><init>(Lmyobfuscated/Fe/a;Ljava/lang/Object;)V

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v3, :cond_2

    iget-object v4, v3, Lmyobfuscated/T7/d;->a:Ljava/lang/String;

    :cond_2
    const-string v5, "hair_color"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v3, v3, Lmyobfuscated/T7/d;->q:Lmyobfuscated/T7/c;

    instance-of v4, v3, Lmyobfuscated/T7/h;

    if-eqz v4, :cond_3

    check-cast v3, Lmyobfuscated/T7/h;

    iget-object v3, v3, Lmyobfuscated/T7/h;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lmyobfuscated/Ny/s;->p(Ljava/lang/String;)I

    move-result v4

    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v6, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$getColorChooserList$1;->$resources:Landroid/content/res/Resources;

    iget-object v7, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$getColorChooserList$1;->this$0:Lcom/beautify/studio/impl/hairColor/presentor/c;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v7, v1, v4, v0, v2}, Lcom/beautify/studio/impl/hairColor/presentor/c;->z4(Lcom/beautify/studio/impl/hairColor/presentor/c;Landroid/graphics/Bitmap;ILandroid/graphics/Paint;Landroid/graphics/Paint;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-instance v6, Lmyobfuscated/q6/b;

    invoke-direct {v6, v5}, Lmyobfuscated/q6/b;-><init>(Landroid/graphics/drawable/BitmapDrawable;)V

    new-instance v5, Lmyobfuscated/m7/a;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v5, v6, v7}, Lmyobfuscated/o6/a;-><init>(Lmyobfuscated/Fe/a;Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorViewModel$getColorChooserList$1;->this$0:Lcom/beautify/studio/impl/hairColor/presentor/c;

    iget-object v0, v0, Lcom/beautify/studio/impl/hairColor/presentor/c;->B:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
