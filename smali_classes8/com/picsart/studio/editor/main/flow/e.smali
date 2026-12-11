.class public final Lcom/picsart/studio/editor/main/flow/e;
.super Lcom/picsart/studio/editor/main/flow/g;


# instance fields
.field public final M:Lcom/picsart/studio/editor/main/EditorActivity;

.field public final N:Ljava/lang/String;

.field public final O:Ljava/lang/String;

.field public final P:Ljava/lang/String;

.field public final Q:Z


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/main/EditorActivity;Lcom/picsart/studio/model/EditHistoryExtras;)V
    .locals 1

    const-string v0, "editHistoryData"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/picsart/studio/editor/main/flow/g;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lcom/picsart/studio/model/EditHistoryExtras;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/main/flow/e;->M:Lcom/picsart/studio/editor/main/EditorActivity;

    const-string p1, "homeReplay"

    iput-object p1, p0, Lcom/picsart/studio/editor/main/flow/e;->N:Ljava/lang/String;

    const-string p1, "editor_home_replay_fragment"

    iput-object p1, p0, Lcom/picsart/studio/editor/main/flow/e;->O:Ljava/lang/String;

    const-string p1, "editor"

    iput-object p1, p0, Lcom/picsart/studio/editor/main/flow/e;->P:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/main/flow/e;->Q:Z

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/e;->O:Ljava/lang/String;

    return-object v0
.end method

.method public final E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/e;->P:Ljava/lang/String;

    return-object v0
.end method

.method public final F()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/e;->N:Ljava/lang/String;

    return-object v0
.end method

.method public final P(Z)V
    .locals 5

    const/4 v0, 0x0

    sput-boolean v0, Lmyobfuscated/pV/o;->a:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/e;->M:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/main/viewmodel/d;->i0:Lmyobfuscated/e2/M;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    const v1, 0x7f0a00df

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/main/flow/g;->I(Z)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/studio/editor/main/EditorActivity;->w:Lcom/picsart/studio/editor/main/flow/e;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/g;->C()Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v3

    new-instance v4, Lcom/picsart/studio/editor/main/flow/EditorHomeReplayFlow$closeInternal$1$1$1;

    invoke-direct {v4, p0, v0, v2, v1}, Lcom/picsart/studio/editor/main/flow/EditorHomeReplayFlow$closeInternal$1$1$1;-><init>(Lcom/picsart/studio/editor/main/flow/e;Lcom/picsart/studio/editor/main/EditorActivity;Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v4}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/g;->l()Ljava/lang/String;

    move-result-object v2

    const-string v3, "cancel"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v4, p0, Lcom/picsart/studio/editor/main/flow/e;->P:Ljava/lang/String;

    invoke-static {v2, v4, v3, p1, v1}, Lmyobfuscated/ii/g;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    new-instance v2, Lcom/picsart/studio/editor/main/flow/EditorHomeReplayFlow$closeInternal$1$2;

    invoke-direct {v2, p0, v0, v1}, Lcom/picsart/studio/editor/main/flow/EditorHomeReplayFlow$closeInternal$1$2;-><init>(Lcom/picsart/studio/editor/main/flow/e;Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final a(ZZ)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance p1, Lmyobfuscated/B20/f;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lmyobfuscated/B20/f;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/main/flow/g;->J(Lmyobfuscated/Qk0/a;)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/picsart/studio/editor/main/flow/e;->P(Z)V

    return-void
.end method

.method public final b(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/g;->A()V

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/e;->M:Lcom/picsart/studio/editor/main/EditorActivity;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/studio/editor/main/EditorActivity;->w:Lcom/picsart/studio/editor/main/flow/e;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/picsart/studio/editor/main/flow/g;->M(ZZ)V

    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/studio/editor/main/flow/g;->G:Z

    iget-object v1, p0, Lcom/picsart/studio/editor/main/flow/e;->M:Lcom/picsart/studio/editor/main/EditorActivity;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->i0()Lcom/picsart/studio/editor/main/flow/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/flow/d;->l()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/HV/a;->a(Landroid/content/Intent;)Lmyobfuscated/HV/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public final r()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/main/flow/e;->Q:Z

    return v0
.end method

.method public final v(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/studio/editor/main/flow/g;->v(Landroid/os/Bundle;)V

    const-string v0, "arg_edit_history_data"

    iget-object v1, p0, Lcom/picsart/studio/editor/main/flow/g;->x:Lcom/picsart/studio/model/EditHistoryExtras;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
