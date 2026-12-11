.class public final Lcom/picsart/subscription/onedaypass/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/onedaypass/b;->a:Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/A80/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView$setViewModel$1$1$1$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView$setViewModel$1$1$1$emit$1;

    iget v1, v0, Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView$setViewModel$1$1$1$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView$setViewModel$1$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView$setViewModel$1$1$1$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView$setViewModel$1$1$1$emit$1;-><init>(Lcom/picsart/subscription/onedaypass/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView$setViewModel$1$1$1$emit$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView$setViewModel$1$1$1$emit$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p1, v0, Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView$setViewModel$1$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/A80/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/subscription/onedaypass/b;->a:Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView;

    iget-object v2, p2, Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView;->s:Lmyobfuscated/K70/l;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v2, Lmyobfuscated/K70/l;->g:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/A80/b;->b:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object p1, p2, Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView;->t:Lmyobfuscated/z80/a;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/z80/a;->f:Lmyobfuscated/gl0/t;

    if-eqz p1, :cond_6

    new-instance v2, Lmyobfuscated/ww/e;

    const/16 v5, 0x8

    invoke-direct {v2, p2, v5}, Lmyobfuscated/ww/e;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v0, Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView$setViewModel$1$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView$setViewModel$1$1$1$emit$1;->label:I

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1, v2, v0}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/A80/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/onedaypass/b;->a(Lmyobfuscated/A80/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
