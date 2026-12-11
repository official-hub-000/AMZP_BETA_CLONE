.class final synthetic Lcom/picsart/video/blooper/handlers/BubblesViewTouchHandler$verticalScrollHandler$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/e;"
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

    const-string v5, "onVerticalFling(FF)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lmyobfuscated/Mf0/b;

    const-string v4, "onVerticalFling"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/picsart/video/blooper/handlers/BubblesViewTouchHandler$verticalScrollHandler$2;->invoke(FF)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(FF)V
    .locals 3

    iget-object p1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Mf0/b;

    iget-object p1, p1, Lmyobfuscated/Mf0/b;->a:Lcom/picsart/video/blooper/blooperViews/BubblesView;

    iget-object v0, p1, Lcom/picsart/video/blooper/blooperViews/BubblesView;->e:Lcom/picsart/video/blooper/viewmodels/d;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/Rf0/q;

    new-instance v2, Lmyobfuscated/CF/b;

    invoke-direct {v2, p1, p2}, Lmyobfuscated/CF/b;-><init>(Lcom/picsart/video/blooper/blooperViews/BubblesView;F)V

    invoke-direct {v1, v2}, Lmyobfuscated/Rf0/q;-><init>(Lmyobfuscated/CF/b;)V

    invoke-virtual {v0, v1}, Lcom/picsart/video/blooper/viewmodels/d;->w4(Lmyobfuscated/Rf0/s;)V

    :cond_0
    return-void
.end method
