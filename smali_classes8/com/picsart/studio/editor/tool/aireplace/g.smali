.class public final synthetic Lcom/picsart/studio/editor/tool/aireplace/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

.field public final synthetic b:Lmyobfuscated/Qk0/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;Lmyobfuscated/Qk0/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/g;->a:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/aireplace/g;->b:Lmyobfuscated/Qk0/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/aireplace/g;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->s0:Lmyobfuscated/bM/f;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/g;->a:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->p0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/aN/d;

    check-cast v2, Lcom/picsart/network/impl/a;

    invoke-virtual {v2}, Lcom/picsart/network/impl/a;->b()Z

    move-result v2

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/aireplace/g;->b:Lmyobfuscated/Qk0/a;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->X1()V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v2, :cond_1

    const-string v4, "retry"

    invoke-virtual {v2, v4}, Lcom/picsart/studio/editor/tool/aireplace/l;->x4(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/wz/b;->t:Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_4

    new-instance v3, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiWithUserRegisteredCheck$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v1, v4}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiWithUserRegisteredCheck$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/l;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_2
    iget-object v5, v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iget-object v8, p0, Lcom/picsart/studio/editor/tool/aireplace/g;->c:Ljava/lang/String;

    if-eqz v5, :cond_3

    sget-object v1, Lcom/picsart/studio/editor/tool/aireplace/l;->H0:[Lmyobfuscated/Yk0/p;

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const-string v7, "no_internet"

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, Lcom/picsart/studio/editor/tool/aireplace/l;->y4(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0, v8, v3}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->V1(Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    :cond_4
    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
