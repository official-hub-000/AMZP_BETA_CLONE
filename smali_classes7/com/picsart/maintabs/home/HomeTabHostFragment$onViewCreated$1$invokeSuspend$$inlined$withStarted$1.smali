.class public final Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1$invokeSuspend$$inlined$withStarted$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0004\n\u0002\u0008\u0004\u0010\u0003\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "R",
        "invoke",
        "()Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $config$inlined:Lmyobfuscated/kI/b;

.field final synthetic this$0:Lcom/picsart/maintabs/home/HomeTabHostFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/maintabs/home/HomeTabHostFragment;Lmyobfuscated/kI/b;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1$invokeSuspend$$inlined$withStarted$1;->this$0:Lcom/picsart/maintabs/home/HomeTabHostFragment;

    iput-object p2, p0, Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1$invokeSuspend$$inlined$withStarted$1;->$config$inlined:Lmyobfuscated/kI/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Ck0/w;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1$invokeSuspend$$inlined$withStarted$1;->this$0:Lcom/picsart/maintabs/home/HomeTabHostFragment;

    invoke-virtual {v0}, Lcom/picsart/maintabs/home/HomeTabHostFragment;->N1()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1$invokeSuspend$$inlined$withStarted$1;->this$0:Lcom/picsart/maintabs/home/HomeTabHostFragment;

    iget-object v1, p0, Lcom/picsart/maintabs/home/HomeTabHostFragment$onViewCreated$1$invokeSuspend$$inlined$withStarted$1;->$config$inlined:Lmyobfuscated/kI/b;

    invoke-virtual {v0, v1}, Lcom/picsart/maintabs/home/HomeTabHostFragment;->O1(Lmyobfuscated/kI/b;)V

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
