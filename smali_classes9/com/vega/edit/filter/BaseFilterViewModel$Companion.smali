.class public final Lcom/vega/edit/filter/BaseFilterViewModel$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/filter/BaseFilterViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/edit/filter/BaseFilterViewModel$Companion;

    const-string v2, "preloadTick"

    const-string v1, "getPreloadTick()J"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/edit/filter/BaseFilterViewModel$Companion;->a:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lcom/vega/edit/filter/BaseFilterViewModel$Companion$getVideoBitmap$1;

    if-eqz v0, :cond_3

    move-object v9, p4

    check-cast v9, Lcom/vega/edit/filter/BaseFilterViewModel$Companion$getVideoBitmap$1;

    iget v2, v9, Lcom/vega/edit/filter/BaseFilterViewModel$Companion$getVideoBitmap$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/edit/filter/BaseFilterViewModel$Companion$getVideoBitmap$1;->s:I

    :goto_0
    iget-object v1, v9, Lcom/vega/edit/filter/BaseFilterViewModel$Companion$getVideoBitmap$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v9, Lcom/vega/edit/filter/BaseFilterViewModel$Companion$getVideoBitmap$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/ve/utils/VEVideoFramesUtils$BitmapInfo;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/ve/utils/VEVideoFramesUtils$BitmapInfo;->a:Landroid/graphics/Bitmap;

    :goto_1
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/ve/utils/VEVideoFramesUtils;->a:Lcom/vega/ve/utils/VEVideoFramesUtils;

    new-array v6, v2, [I

    sget-object v0, Lcom/vega/ve/frame/BaseVEVideoFramesUtils;->a:Lcom/vega/ve/frame/BaseVEVideoFramesUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    long-to-int v0, p1

    const/4 v7, 0x0

    aput v0, v6, v7

    const/16 v10, 0xc

    iput v2, v9, Lcom/vega/edit/filter/BaseFilterViewModel$Companion$getVideoBitmap$1;->s:I

    move-object v5, p3

    move v8, v7

    invoke-static/range {v4 .. v10}, Lcom/vega/ve/utils/VEVideoFramesUtils;->d(Lcom/vega/ve/utils/VEVideoFramesUtils;Ljava/lang/String;[IIILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v9, Lcom/vega/edit/filter/BaseFilterViewModel$Companion$getVideoBitmap$1;

    invoke-direct {v9, p0, p4}, Lcom/vega/edit/filter/BaseFilterViewModel$Companion$getVideoBitmap$1;-><init>(Lcom/vega/edit/filter/BaseFilterViewModel$Companion;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
