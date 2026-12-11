.class public final Lmyobfuscated/j00/r;
.super Lmyobfuscated/WH/q;


# instance fields
.field public final synthetic c:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic e:Lcom/picsart/studio/editor/tools/layers/LayersFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/picsart/studio/editor/tools/layers/LayersFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/j00/r;->c:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iput-object p2, p0, Lmyobfuscated/j00/r;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lmyobfuscated/j00/r;->e:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    return-void
.end method


# virtual methods
.method public final C(Landroidx/fragment/app/k;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const-string p1, "f"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "context"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/j00/r;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/j00/r;->e:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object p3, p2, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->Y1:Lmyobfuscated/uz/b;

    if-eqz p3, :cond_0

    iget-object p3, p3, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p3}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_0

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {p3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p3

    iget-object v0, p1, Lcom/picsart/studio/editor/tools/templates/d;->u:Lmyobfuscated/e2/M;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {v0, p3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p2, p2, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iput-object p2, p1, Lcom/picsart/studio/editor/tools/templates/d;->S0:Ljava/lang/String;

    iget-object p1, p0, Lmyobfuscated/j00/r;->c:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    invoke-virtual {p1, p0}, Lmyobfuscated/Xh0/a;->U(Lmyobfuscated/WH/q;)V

    :cond_1
    return-void
.end method
