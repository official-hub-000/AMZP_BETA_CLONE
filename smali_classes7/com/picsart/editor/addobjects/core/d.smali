.class public final Lcom/picsart/editor/addobjects/core/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Lcom/picsart/chooser/ChooserResultModel;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Lcom/picsart/chooser/ChooserResultModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/d;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/d;->b:Lcom/picsart/chooser/ChooserResultModel;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1;-><init>(Lcom/picsart/editor/addobjects/core/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ny/m;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lmyobfuscated/Ny/n;

    sget-object p2, Lcom/picsart/editor/addobjects/core/f;->a:Lmyobfuscated/Ck0/g;

    const/4 p2, 0x0

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/d;->b:Lcom/picsart/chooser/ChooserResultModel;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    goto :goto_1

    :cond_3
    move-object v2, p2

    :goto_1
    instance-of v4, v2, Lcom/picsart/chooser/ShapeItemLoaded;

    if-eqz v4, :cond_4

    check-cast v2, Lcom/picsart/chooser/ShapeItemLoaded;

    goto :goto_2

    :cond_4
    move-object v2, p2

    :goto_2
    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/picsart/chooser/ShapeItemLoaded;->u:Lcom/picsart/chooser/shape/ShapeInfo;

    iget-wide v4, v2, Lcom/picsart/chooser/shape/ShapeInfo;->a:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, p2

    :goto_3
    if-nez v2, :cond_7

    iget-object v2, p1, Lmyobfuscated/Ny/n;->a:Ljava/util/List;

    invoke-static {v3, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ny/l;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lmyobfuscated/Ny/l;->d:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v2, p2

    :cond_7
    :goto_4
    iget-object p1, p1, Lmyobfuscated/Ny/n;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/Ny/m;

    iget-wide v5, v5, Lmyobfuscated/Ny/m;->a:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_5

    :cond_9
    move-object v4, p2

    :goto_5
    check-cast v4, Lmyobfuscated/Ny/m;

    if-eqz v4, :cond_a

    iput-object p2, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1;->L$4:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1;->I$0:I

    iput v3, v0, Lcom/picsart/editor/addobjects/core/ItemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1;->label:I

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/d;->a:Lmyobfuscated/gl0/h;

    invoke-interface {p1, v4, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_a
    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
