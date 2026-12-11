.class public final Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1$invokeSuspend$$inlined$withStarted$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $fragmentManager$inlined:Landroidx/fragment/app/k;

.field final synthetic $fragmentTransactionBlock$inlined:Lmyobfuscated/Qk0/e;

.field final synthetic $params$inlined:Lcom/picsart/jedi/api/launcher/LauncherParams;

.field final synthetic this$0:Lcom/picsart/jedi/launcher/a;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/launcher/a;Lcom/picsart/jedi/api/launcher/LauncherParams;Landroidx/fragment/app/k;Lmyobfuscated/Qk0/e;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1$invokeSuspend$$inlined$withStarted$1;->this$0:Lcom/picsart/jedi/launcher/a;

    iput-object p2, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1$invokeSuspend$$inlined$withStarted$1;->$params$inlined:Lcom/picsart/jedi/api/launcher/LauncherParams;

    iput-object p3, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1$invokeSuspend$$inlined$withStarted$1;->$fragmentManager$inlined:Landroidx/fragment/app/k;

    iput-object p4, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1$invokeSuspend$$inlined$withStarted$1;->$fragmentTransactionBlock$inlined:Lmyobfuscated/Qk0/e;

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

    iget-object v0, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1$invokeSuspend$$inlined$withStarted$1;->this$0:Lcom/picsart/jedi/launcher/a;

    iget-object v1, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1$invokeSuspend$$inlined$withStarted$1;->$params$inlined:Lcom/picsart/jedi/api/launcher/LauncherParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mini.app.params"

    invoke-static {v0, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Lcom/picsart/jedi/presentation/container/ContainerFragment;->n0:Lmyobfuscated/j7/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/j7/d;->j(Landroid/os/Bundle;)Lcom/picsart/jedi/presentation/container/ContainerFragment;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1$invokeSuspend$$inlined$withStarted$1;->$fragmentManager$inlined:Landroidx/fragment/app/k;

    invoke-static {v1, v1}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1$invokeSuspend$$inlined$withStarted$1;->$fragmentTransactionBlock$inlined:Lmyobfuscated/Qk0/e;

    invoke-interface {v2, v1, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lmyobfuscated/a2/a;->h()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
