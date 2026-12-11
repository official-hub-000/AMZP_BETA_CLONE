.class final synthetic Lcom/picsart/video/blooper/handlers/BubblesViewTouchHandler$horizontalScrollHandler$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onHorizontalScroll(F)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lmyobfuscated/Mf0/b;

    const-string v4, "onHorizontalScroll"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/video/blooper/handlers/BubblesViewTouchHandler$horizontalScrollHandler$1;->invoke(F)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(F)V
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Mf0/b;

    iget-object v0, v0, Lmyobfuscated/Mf0/b;->a:Lcom/picsart/video/blooper/blooperViews/BubblesView;

    iget-object v1, v0, Lcom/picsart/video/blooper/blooperViews/BubblesView;->e:Lcom/picsart/video/blooper/viewmodels/d;

    if-eqz v1, :cond_0

    new-instance v2, Lmyobfuscated/Rf0/o;

    invoke-direct {v2, p1}, Lmyobfuscated/Rf0/o;-><init>(F)V

    invoke-virtual {v1, v2}, Lcom/picsart/video/blooper/viewmodels/d;->w4(Lmyobfuscated/Rf0/s;)V

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
