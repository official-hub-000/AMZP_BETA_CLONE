.class final Lcom/picsart/chooser/font/FontItemViewHolder$downloadFont$1;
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
    c = "com.picsart.chooser.font.FontItemViewHolder$downloadFont$1"
    f = "FontItemViewHolder.kt"
    l = {
        0xb6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $item:Lcom/picsart/chooser/FontItemLoaded;

.field final synthetic $position:I

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/font/f;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/font/f;Lcom/picsart/chooser/FontItemLoaded;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/font/f;",
            "Lcom/picsart/chooser/FontItemLoaded;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/font/FontItemViewHolder$downloadFont$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/font/FontItemViewHolder$downloadFont$1;->this$0:Lcom/picsart/chooser/font/f;

    iput-object p2, p0, Lcom/picsart/chooser/font/FontItemViewHolder$downloadFont$1;->$item:Lcom/picsart/chooser/FontItemLoaded;

    iput p3, p0, Lcom/picsart/chooser/font/FontItemViewHolder$downloadFont$1;->$position:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/chooser/font/FontItemViewHolder$downloadFont$1;

    iget-object v0, p0, Lcom/picsart/chooser/font/FontItemViewHolder$downloadFont$1;->this$0:Lcom/picsart/chooser/font/f;

    iget-object v1, p0, Lcom/picsart/chooser/font/FontItemViewHolder$downloadFont$1;->$item:Lcom/picsart/chooser/FontItemLoaded;

    iget v2, p0, Lcom/picsart/chooser/font/FontItemViewHolder$downloadFont$1;->$position:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/chooser/font/FontItemViewHolder$downloadFont$1;-><init>(Lcom/picsart/chooser/font/f;Lcom/picsart/chooser/FontItemLoaded;ILmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/font/FontItemViewHolder$downloadFont$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/font/FontItemViewHolder$downloadFont$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/font/FontItemViewHolder$downloadFont$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/font/FontItemViewHolder$downloadFont$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/font/FontItemViewHolder$downloadFont$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/font/FontItemViewHolder$downloadFont$1;->this$0:Lcom/picsart/chooser/font/f;

    iget-object p1, p1, Lcom/picsart/chooser/font/f;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Qk0/e;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/picsart/chooser/font/FontItemViewHolder$downloadFont$1;->$item:Lcom/picsart/chooser/FontItemLoaded;

    iput v2, p0, Lcom/picsart/chooser/font/FontItemViewHolder$downloadFont$1;->label:I

    invoke-interface {p1, v1, p0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/picsart/chooser/font/FontItemViewHolder$downloadFont$1;->$item:Lcom/picsart/chooser/FontItemLoaded;

    iget-object v0, p1, Lcom/picsart/chooser/FontItemLoaded;->u:Landroid/graphics/Typeface;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/picsart/chooser/font/FontItemViewHolder$downloadFont$1;->this$0:Lcom/picsart/chooser/font/f;

    iget v2, p0, Lcom/picsart/chooser/font/FontItemViewHolder$downloadFont$1;->$position:I

    sget v3, Lcom/picsart/chooser/font/f;->m:I

    invoke-virtual {v1}, Lcom/picsart/chooser/font/f;->r()V

    iget-object v3, v1, Lcom/picsart/chooser/font/f;->e:Lmyobfuscated/cR/k;

    iget-object v4, v3, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/chooser/font/preview/FontPreviewView;

    invoke-virtual {v4, v0}, Lcom/picsart/chooser/font/preview/FontPreviewView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, v3, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    new-instance v4, Lmyobfuscated/G30/b;

    const/16 v5, 0xa

    invoke-direct {v4, v1, p1, v2, v5}, Lmyobfuscated/G30/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v3, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/font/preview/FontPreviewView;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
