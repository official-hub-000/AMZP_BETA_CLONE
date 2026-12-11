.class final Lorg/koin/android/compat/ScopeCompat$viewModel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/e2/f0;",
        "T",
        "invoke",
        "()Lmyobfuscated/e2/f0;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $clazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lmyobfuscated/e2/f0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $owner:Lmyobfuscated/e2/m0;

.field final synthetic $parameters:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $qualifier:Lmyobfuscated/rm0/a;

.field final synthetic $scope:Lorg/koin/core/scope/a;


# direct methods
.method public constructor <init>(Lorg/koin/core/scope/a;Lmyobfuscated/e2/m0;Ljava/lang/Class;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/koin/core/scope/a;",
            "Lmyobfuscated/e2/m0;",
            "Ljava/lang/Class<",
            "Lmyobfuscated/e2/f0;",
            ">;",
            "Lmyobfuscated/rm0/a;",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lorg/koin/android/compat/ScopeCompat$viewModel$1;->$scope:Lorg/koin/core/scope/a;

    iput-object p2, p0, Lorg/koin/android/compat/ScopeCompat$viewModel$1;->$owner:Lmyobfuscated/e2/m0;

    iput-object p3, p0, Lorg/koin/android/compat/ScopeCompat$viewModel$1;->$clazz:Ljava/lang/Class;

    iput-object p4, p0, Lorg/koin/android/compat/ScopeCompat$viewModel$1;->$qualifier:Lmyobfuscated/rm0/a;

    iput-object p5, p0, Lorg/koin/android/compat/ScopeCompat$viewModel$1;->$parameters:Lmyobfuscated/Qk0/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lorg/koin/android/compat/ScopeCompat$viewModel$1;->invoke()Lmyobfuscated/e2/f0;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lmyobfuscated/e2/f0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/e2/f0;"
        }
    .end annotation

    iget-object v4, p0, Lorg/koin/android/compat/ScopeCompat$viewModel$1;->$scope:Lorg/koin/core/scope/a;

    iget-object v0, p0, Lorg/koin/android/compat/ScopeCompat$viewModel$1;->$owner:Lmyobfuscated/e2/m0;

    move-object v1, v0

    iget-object v0, p0, Lorg/koin/android/compat/ScopeCompat$viewModel$1;->$clazz:Ljava/lang/Class;

    iget-object v3, p0, Lorg/koin/android/compat/ScopeCompat$viewModel$1;->$qualifier:Lmyobfuscated/rm0/a;

    iget-object v5, p0, Lorg/koin/android/compat/ScopeCompat$viewModel$1;->$parameters:Lmyobfuscated/Qk0/a;

    const-string v2, "scope"

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "owner"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "clazz"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v1

    sget-object v2, Lmyobfuscated/g2/a;->b:Lmyobfuscated/g2/a;

    invoke-static/range {v0 .. v5}, Lmyobfuscated/WL/a;->G(Ljava/lang/Class;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object v0

    return-object v0
.end method
