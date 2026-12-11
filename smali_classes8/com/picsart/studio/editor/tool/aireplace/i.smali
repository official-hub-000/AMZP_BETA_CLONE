.class public final Lcom/picsart/studio/editor/tool/aireplace/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/i;->a:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/i;->a:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v3, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$resetNotificationPopUpView$1;

    invoke-direct {v3, v1, v2}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$resetNotificationPopUpView$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/l;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v3, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getTooltipData$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getTooltipData$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/l;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
