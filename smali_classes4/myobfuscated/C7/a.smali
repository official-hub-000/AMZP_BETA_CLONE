.class public final Lmyobfuscated/C7/a;
.super Lcom/picsart/effect/common/lifecycle/b;

# interfaces
.implements Lmyobfuscated/vC/j;


# instance fields
.field public g:Lmyobfuscated/vC/e;

.field public final h:Lmyobfuscated/w2/c;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/effect/common/lifecycle/b;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance p1, Lmyobfuscated/w2/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C7/a;->h:Lmyobfuscated/w2/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/vC/e;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/C7/a;->g:Lmyobfuscated/vC/e;

    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/C7/a;->h:Lmyobfuscated/w2/c;

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    iput-object v1, v0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/C7/a;->g:Lmyobfuscated/vC/e;

    if-eqz v0, :cond_0

    const-class v2, Lmyobfuscated/xC/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v0, v2, v1, v1, v3}, Lmyobfuscated/so/p;->m(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/xC/b;

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Lmyobfuscated/xC/b;->clear()V

    :cond_1
    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/C7/a;->g:Lmyobfuscated/vC/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v2, Lmyobfuscated/xC/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v0, v2, v1, v1, v3}, Lmyobfuscated/so/p;->m(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/xC/b;

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lmyobfuscated/xC/b;->j(Landroid/view/View;)V

    :cond_1
    const v0, 0x7f0a134b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const v1, 0x7f0a01eb

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v1, p0, Lmyobfuscated/C7/a;->h:Lmyobfuscated/w2/c;

    iput-object p1, v1, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    iput-object v0, v1, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    return-void
.end method
