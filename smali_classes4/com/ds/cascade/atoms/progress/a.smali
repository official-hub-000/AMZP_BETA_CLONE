.class public final Lcom/ds/cascade/atoms/progress/a;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/ds/cascade/atoms/progress/b;


# direct methods
.method public synthetic constructor <init>(Lcom/ds/cascade/atoms/progress/Type;Lcom/ds/cascade/atoms/progress/b;I)V
    .locals 0

    iput p3, p0, Lcom/ds/cascade/atoms/progress/a;->b:I

    iput-object p2, p0, Lcom/ds/cascade/atoms/progress/a;->c:Lcom/ds/cascade/atoms/progress/b;

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/ds/cascade/atoms/progress/a;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/ds/cascade/atoms/progress/a;->c:Lcom/ds/cascade/atoms/progress/b;

    check-cast v0, Lcom/ds/picsart/view/progress/PicsartProgress;

    const-string v1, "property"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, Lcom/ds/cascade/atoms/progress/b;->h()V

    invoke-virtual {v0}, Lcom/ds/cascade/atoms/progress/b;->getType()Lcom/ds/cascade/atoms/progress/Type;

    move-result-object p1

    sget-object p2, Lcom/ds/cascade/atoms/progress/Type;->LINEAR:Lcom/ds/cascade/atoms/progress/Type;

    if-ne p1, p2, :cond_1

    new-instance p1, Lcom/ds/cascade/atoms/progress/CascadeProgress$updateDrawingMethod$1;

    invoke-direct {p1, v0}, Lcom/ds/cascade/atoms/progress/CascadeProgress$updateDrawingMethod$1;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/ds/cascade/atoms/progress/CascadeProgress$updateDrawingMethod$2;

    invoke-direct {p1, v0}, Lcom/ds/cascade/atoms/progress/CascadeProgress$updateDrawingMethod$2;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object p1, v0, Lcom/ds/cascade/atoms/progress/b;->s:Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-virtual {v0}, Lcom/ds/cascade/atoms/progress/b;->getType()Lcom/ds/cascade/atoms/progress/Type;

    move-result-object p1

    if-ne p1, p2, :cond_2

    new-instance p1, Lcom/ds/cascade/atoms/progress/CascadeProgress$updateContinuouslyAnimationChangeMethod$1;

    invoke-direct {p1, v0}, Lcom/ds/cascade/atoms/progress/CascadeProgress$updateContinuouslyAnimationChangeMethod$1;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/ds/cascade/atoms/progress/CascadeProgress$updateContinuouslyAnimationChangeMethod$2;

    invoke-direct {p1, v0}, Lcom/ds/cascade/atoms/progress/CascadeProgress$updateContinuouslyAnimationChangeMethod$2;-><init>(Ljava/lang/Object;)V

    :goto_1
    iput-object p1, v0, Lcom/ds/cascade/atoms/progress/b;->t:Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-static {v0}, Lcom/ds/cascade/atoms/progress/b;->g(Lcom/ds/cascade/atoms/progress/b;)V

    invoke-virtual {v0}, Lcom/ds/cascade/atoms/progress/b;->getType()Lcom/ds/cascade/atoms/progress/Type;

    move-result-object p1

    if-ne p1, p2, :cond_3

    new-instance p1, Lcom/ds/cascade/atoms/progress/CascadeProgress$updateAnimationChangeMethod$1;

    invoke-direct {p1, v0}, Lcom/ds/cascade/atoms/progress/CascadeProgress$updateAnimationChangeMethod$1;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p1, Lcom/ds/cascade/atoms/progress/CascadeProgress$updateAnimationChangeMethod$2;

    invoke-direct {p1, v0}, Lcom/ds/cascade/atoms/progress/CascadeProgress$updateAnimationChangeMethod$2;-><init>(Ljava/lang/Object;)V

    :goto_2
    iput-object p1, v0, Lcom/ds/cascade/atoms/progress/b;->u:Lkotlin/jvm/internal/FunctionReferenceImpl;

    :goto_3
    return-void

    :pswitch_0
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_7

    :cond_4
    iget-object p1, p0, Lcom/ds/cascade/atoms/progress/a;->c:Lcom/ds/cascade/atoms/progress/b;

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/progress/b;->h()V

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/progress/b;->getType()Lcom/ds/cascade/atoms/progress/Type;

    move-result-object p2

    sget-object p3, Lcom/ds/cascade/atoms/progress/Type;->LINEAR:Lcom/ds/cascade/atoms/progress/Type;

    if-ne p2, p3, :cond_5

    new-instance p2, Lcom/ds/cascade/atoms/progress/CascadeProgress$updateDrawingMethod$1;

    invoke-direct {p2, p1}, Lcom/ds/cascade/atoms/progress/CascadeProgress$updateDrawingMethod$1;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance p2, Lcom/ds/cascade/atoms/progress/CascadeProgress$updateDrawingMethod$2;

    invoke-direct {p2, p1}, Lcom/ds/cascade/atoms/progress/CascadeProgress$updateDrawingMethod$2;-><init>(Ljava/lang/Object;)V

    :goto_4
    iput-object p2, p1, Lcom/ds/cascade/atoms/progress/b;->s:Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/progress/b;->getType()Lcom/ds/cascade/atoms/progress/Type;

    move-result-object p2

    if-ne p2, p3, :cond_6

    new-instance p2, Lcom/ds/cascade/atoms/progress/CascadeProgress$updateContinuouslyAnimationChangeMethod$1;

    invoke-direct {p2, p1}, Lcom/ds/cascade/atoms/progress/CascadeProgress$updateContinuouslyAnimationChangeMethod$1;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    new-instance p2, Lcom/ds/cascade/atoms/progress/CascadeProgress$updateContinuouslyAnimationChangeMethod$2;

    invoke-direct {p2, p1}, Lcom/ds/cascade/atoms/progress/CascadeProgress$updateContinuouslyAnimationChangeMethod$2;-><init>(Ljava/lang/Object;)V

    :goto_5
    iput-object p2, p1, Lcom/ds/cascade/atoms/progress/b;->t:Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-static {p1}, Lcom/ds/cascade/atoms/progress/b;->g(Lcom/ds/cascade/atoms/progress/b;)V

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/progress/b;->getType()Lcom/ds/cascade/atoms/progress/Type;

    move-result-object p2

    if-ne p2, p3, :cond_7

    new-instance p2, Lcom/ds/cascade/atoms/progress/CascadeProgress$updateAnimationChangeMethod$1;

    invoke-direct {p2, p1}, Lcom/ds/cascade/atoms/progress/CascadeProgress$updateAnimationChangeMethod$1;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    new-instance p2, Lcom/ds/cascade/atoms/progress/CascadeProgress$updateAnimationChangeMethod$2;

    invoke-direct {p2, p1}, Lcom/ds/cascade/atoms/progress/CascadeProgress$updateAnimationChangeMethod$2;-><init>(Ljava/lang/Object;)V

    :goto_6
    iput-object p2, p1, Lcom/ds/cascade/atoms/progress/b;->u:Lkotlin/jvm/internal/FunctionReferenceImpl;

    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
