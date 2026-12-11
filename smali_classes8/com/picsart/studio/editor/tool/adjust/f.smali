.class public final Lcom/picsart/studio/editor/tool/adjust/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l60/F3;


# instance fields
.field public final synthetic a:Lmyobfuscated/Qk0/a;

.field public final synthetic b:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/f;->a:Lmyobfuscated/Qk0/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/adjust/f;->b:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/f;->a:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final bridge c()V
    .locals 0

    return-void
.end method

.method public final d(ZZ)V
    .locals 2

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/f;->b:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->H0()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    check-cast p2, Lmyobfuscated/a2/a0;

    invoke-virtual {p2}, Lmyobfuscated/a2/a0;->b()V

    iget-object p2, p2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {p2}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object p2

    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$changeDoneButtonState$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$changeDoneButtonState$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v0}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
