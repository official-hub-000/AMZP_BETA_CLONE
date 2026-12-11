.class final synthetic Lcom/picsart/subscription/credits/history/CreditHistoryActivity$onCreate$1$1$3$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/a;"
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

    const-string v5, "retry()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/picsart/subscription/credits/history/ui/b;

    const-string v4, "retry"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/subscription/credits/history/CreditHistoryActivity$onCreate$1$1$3$1;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/credits/history/ui/b;

    iget-boolean v1, v0, Lcom/picsart/subscription/credits/history/ui/b;->i:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/picsart/subscription/credits/history/ui/b;->h:Ljava/lang/String;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Lcom/picsart/subscription/credits/history/ui/b;->q4(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/subscription/credits/history/ui/b;->q4(Ljava/lang/String;)V

    return-void
.end method
