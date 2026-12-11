.class public final synthetic Lcom/picsart/studio/editor/main/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/main/EditorActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/main/EditorActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/main/a;->a:Lcom/picsart/studio/editor/main/EditorActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lmyobfuscated/Jb0/j;

    sget v0, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    instance-of v0, p1, Lmyobfuscated/Jb0/g;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/a;->a:Lcom/picsart/studio/editor/main/EditorActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/base/BaseActivity;->canCommitFragments()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/Jb0/g;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->j0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "sourceSid"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->m:Lmyobfuscated/Yb0/l;

    check-cast v0, Lcom/picsart/userProjects/internal/projectEditorActions/a;

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/picsart/userProjects/internal/projectEditorActions/a;->f(Lmyobfuscated/e2/A;Landroidx/fragment/app/k;Lmyobfuscated/Jb0/g;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Jb0/h;

    if-eqz v0, :cond_1

    new-instance p1, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$12$1;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$12$1;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_1
    sget-object v0, Lmyobfuscated/Jb0/i;->a:Lmyobfuscated/Jb0/i;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
