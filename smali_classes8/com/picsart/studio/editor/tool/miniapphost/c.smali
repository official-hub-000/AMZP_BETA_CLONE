.class public final Lcom/picsart/studio/editor/tool/miniapphost/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapphost/c;->a:Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;->isFirstEmit()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->q0:Lmyobfuscated/H8/l;

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/miniapphost/c;->a:Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;-><init>(Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
