.class public final Lcom/picsart/miniappcommon/MiniAppContainerFragment$show$1$invokeSuspend$$inlined$withStarted$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/miniappcommon/MiniAppContainerFragment$show$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $block$inlined:Lmyobfuscated/Qk0/e;

.field final synthetic $fragmentManager$inlined:Landroidx/fragment/app/k;

.field final synthetic this$0:Lcom/picsart/miniappcommon/MiniAppContainerFragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/k;Lmyobfuscated/Qk0/e;Lcom/picsart/miniappcommon/MiniAppContainerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$show$1$invokeSuspend$$inlined$withStarted$1;->$fragmentManager$inlined:Landroidx/fragment/app/k;

    iput-object p2, p0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$show$1$invokeSuspend$$inlined$withStarted$1;->$block$inlined:Lmyobfuscated/Qk0/e;

    iput-object p3, p0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$show$1$invokeSuspend$$inlined$withStarted$1;->this$0:Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Ck0/w;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$show$1$invokeSuspend$$inlined$withStarted$1;->$fragmentManager$inlined:Landroidx/fragment/app/k;

    invoke-static {v0, v0}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$show$1$invokeSuspend$$inlined$withStarted$1;->$block$inlined:Lmyobfuscated/Qk0/e;

    iget-object v2, p0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$show$1$invokeSuspend$$inlined$withStarted$1;->this$0:Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    invoke-interface {v1, v0, v2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lmyobfuscated/a2/a;->h()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
