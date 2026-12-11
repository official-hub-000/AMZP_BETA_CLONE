.class final synthetic Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$start$1$2$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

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

    const-string v5, "onReady()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/picsart/jedi/communication/webMessaging/impl/d;

    const-string v4, "onReady"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/jedi/communication/webMessaging/impl/WebMessagingSessionImpl$start$1$2$1;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/communication/webMessaging/impl/d;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/jedi/communication/webMessaging/impl/d;->g:Z

    iput-boolean v1, v0, Lcom/picsart/jedi/communication/webMessaging/impl/d;->j:Z

    iget-object v2, v0, Lcom/picsart/jedi/communication/webMessaging/impl/d;->l:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Lcom/picsart/jedi/communication/webMessaging/impl/d;->b(Ljava/lang/String;)V

    iput-boolean v1, v0, Lcom/picsart/jedi/communication/webMessaging/impl/d;->k:Z

    :cond_0
    return-void
.end method
