.class final synthetic Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$onCreate$1;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/AdaptedFunctionReference;",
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

    const-string v5, "configureMiniAppSession(Lcom/picsart/jedi/api/session/MiniAppSession;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-class v3, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;

    const-string v4, "configureMiniAppSession"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/tK/b;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity$onCreate$1;->invoke(Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/tK/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast p2, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;

    iput-object p1, p2, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->k:Lmyobfuscated/tK/b;

    iget-object v0, p2, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->p:Lmyobfuscated/DM/n;

    check-cast p1, Lcom/picsart/jedi/scope/a;

    invoke-virtual {p1, v0}, Lcom/picsart/jedi/scope/a;->f(Lmyobfuscated/iK/g;)V

    invoke-virtual {p2}, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->P()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
