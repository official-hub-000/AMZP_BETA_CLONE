.class final synthetic Lcom/picsart/subscription/termsconditions/SubscriptionTermsAndConditionsViewModel$getData$1$1$1$1;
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

    const-string v5, "handleHookClickedAction(Ljava/lang/String;Lcom/picsart/subscription/termsconditions/entity/LegalTextType;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lmyobfuscated/X90/b;

    const-string v4, "handleHookClickedAction"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/picsart/subscription/termsconditions/entity/LegalTextType;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/termsconditions/SubscriptionTermsAndConditionsViewModel$getData$1$1$1$1;->invoke(Ljava/lang/String;Lcom/picsart/subscription/termsconditions/entity/LegalTextType;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lcom/picsart/subscription/termsconditions/entity/LegalTextType;)V
    .locals 3

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/X90/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/subscription/termsconditions/SubscriptionTermsAndConditionsViewModel$handleHookClickedAction$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, Lcom/picsart/subscription/termsconditions/SubscriptionTermsAndConditionsViewModel$handleHookClickedAction$1;-><init>(Lmyobfuscated/X90/b;Ljava/lang/String;Lcom/picsart/subscription/termsconditions/entity/LegalTextType;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
