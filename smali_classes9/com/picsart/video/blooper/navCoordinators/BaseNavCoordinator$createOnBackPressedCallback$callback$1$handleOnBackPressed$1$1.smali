.class final synthetic Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator$createOnBackPressedCallback$callback$1$handleOnBackPressed$1$1;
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

    const-string v5, "onBackPressed(Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lmyobfuscated/If0/e;

    const-string v4, "onBackPressed"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/If0/e;

    invoke-interface {v0, p1}, Lmyobfuscated/If0/e;->D(Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;

    invoke-virtual {p0, p1}, Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator$createOnBackPressedCallback$callback$1$handleOnBackPressed$1$1;->invoke(Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
