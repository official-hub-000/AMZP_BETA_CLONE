.class public final Lcom/picsart/studio/share/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bK/b;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/share/ShareMiniAppActivity;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/share/ShareMiniAppActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/share/a;->a:Lcom/picsart/studio/share/ShareMiniAppActivity;

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/bK/a;Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p1, Lmyobfuscated/bK/a;->b:Ljava/lang/String;

    const/4 p2, 0x0

    const-string p3, "successToShare"

    invoke-static {p1, p3, p2}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/share/a;->a:Lcom/picsart/studio/share/ShareMiniAppActivity;

    iget-object p3, p1, Lcom/picsart/studio/share/ShareMiniAppActivity;->g:Lcom/picsart/sharesheet/api/ShareTargetData;

    if-eqz p3, :cond_0

    iget-object v0, p1, Lcom/picsart/studio/share/ShareMiniAppActivity;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dT/i;

    sget-object v1, Lcom/picsart/sharesheet/api/ShareTarget$Id;->PINTEREST_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    check-cast v0, Lmyobfuscated/gT/a;

    invoke-virtual {v0, v1, p3}, Lmyobfuscated/gT/a;->a(Lcom/picsart/sharesheet/api/ShareTarget$Id;Lcom/picsart/sharesheet/api/ShareTargetData;)V

    :cond_0
    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p3

    new-instance v0, Lcom/picsart/studio/share/ShareMiniAppActivity$configureMiniAppSession$3$onCustomEvent$3;

    invoke-direct {v0, p1, p2}, Lcom/picsart/studio/share/ShareMiniAppActivity$configureMiniAppSession$3$onCustomEvent$3;-><init>(Lcom/picsart/studio/share/ShareMiniAppActivity;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p3, v0}, Landroidx/lifecycle/c;->a(Lmyobfuscated/Qk0/e;)V

    :cond_1
    return-object p2
.end method
