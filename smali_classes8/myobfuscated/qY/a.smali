.class public final Lmyobfuscated/qY/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Iu/b;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/effect/a;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/effect/a;ILcom/picsart/create/selection/ItemProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/qY/a;->a:Lcom/picsart/studio/editor/tool/effect/a;

    iput p2, p0, Lmyobfuscated/qY/a;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/qY/a;->a:Lcom/picsart/studio/editor/tool/effect/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/effect/a;->f:Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->v2()V

    :cond_0
    return-void
.end method

.method public final b(Lcom/picsart/common/SelectionItemModel;)V
    .locals 4

    const-string v0, "model"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/common/SelectionItemModel;->d:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/qY/a;->a:Lcom/picsart/studio/editor/tool/effect/a;

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/effect/a;->f:Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    if-eqz v2, :cond_1

    iget-object p1, p1, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    if-eqz p1, :cond_0

    iget v3, p0, Lmyobfuscated/qY/a;->b:I

    iput v3, v2, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->S0:I

    iput-object p1, v2, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->E0:Lcom/picsart/studio/common/selection/Resource;

    const/4 p1, 0x0

    iput-object p1, v2, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->X0:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput-object v0, v1, Lcom/picsart/studio/editor/tool/effect/a;->d:Ljava/lang/String;

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v1}, Lcom/picsart/studio/editor/tool/effect/a;->a(Lcom/picsart/studio/editor/tool/effect/a;)V

    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v1, Lcom/picsart/studio/editor/tool/effect/a;->b:I

    if-nez v0, :cond_3

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :cond_3
    iget-object v2, v1, Lcom/picsart/studio/editor/tool/effect/a;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_4

    iget p1, v1, Lcom/picsart/studio/editor/tool/effect/a;->b:I

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :cond_4
    iget v0, v1, Lcom/picsart/studio/editor/tool/effect/a;->b:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1()I

    move-result v2

    if-gt v0, v2, :cond_5

    iget p1, v1, Lcom/picsart/studio/editor/tool/effect/a;->b:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :cond_5
    iget v0, v1, Lcom/picsart/studio/editor/tool/effect/a;->b:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->f1()I

    move-result p1

    if-lt v0, p1, :cond_6

    iget p1, v1, Lcom/picsart/studio/editor/tool/effect/a;->b:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_6
    return-void
.end method
