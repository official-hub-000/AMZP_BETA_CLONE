.class public final Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1$invokeSuspend$$inlined$withStarted$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $arguments$inlined:Landroid/os/Bundle;

.field final synthetic $effectName$inlined:Ljava/lang/String;

.field final synthetic $existing$inlined:Lkotlin/Pair;

.field final synthetic $provider$inlined:Lcom/picsart/create/selection/ItemProvider;

.field final synthetic this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/Pair;Lcom/picsart/create/selection/ItemProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1$invokeSuspend$$inlined$withStarted$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1$invokeSuspend$$inlined$withStarted$1;->$effectName$inlined:Ljava/lang/String;

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1$invokeSuspend$$inlined$withStarted$1;->$arguments$inlined:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1$invokeSuspend$$inlined$withStarted$1;->$existing$inlined:Lkotlin/Pair;

    iput-object p5, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1$invokeSuspend$$inlined$withStarted$1;->$provider$inlined:Lcom/picsart/create/selection/ItemProvider;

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

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1$invokeSuspend$$inlined$withStarted$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1$invokeSuspend$$inlined$withStarted$1;->$effectName$inlined:Ljava/lang/String;

    const-string v2, "None"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->Q1(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Z)V

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1$invokeSuspend$$inlined$withStarted$1;->$arguments$inlined:Landroid/os/Bundle;

    const-string v1, "source"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1$invokeSuspend$$inlined$withStarted$1;->$existing$inlined:Lkotlin/Pair;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1$invokeSuspend$$inlined$withStarted$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/hi0/b;

    invoke-static {v2, v1, v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->V1(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/hi0/b;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1$invokeSuspend$$inlined$withStarted$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onNewArguments$1$invokeSuspend$$inlined$withStarted$1;->$provider$inlined:Lcom/picsart/create/selection/ItemProvider;

    invoke-static {v1, v2, v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->W1(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lcom/picsart/create/selection/ItemProvider;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
