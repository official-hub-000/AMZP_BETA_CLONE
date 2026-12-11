.class public final Lcom/picsart/studio/editor/toolshelper/itemtool/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zz/p;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/toolshelper/itemtool/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/toolshelper/itemtool/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/a;->a:Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    return-void
.end method


# virtual methods
.method public final bridge D()V
    .locals 0

    return-void
.end method

.method public final bridge G(Ljava/lang/String;)Lcom/picsart/editor/domain/entity/history/a;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final varargs d(Lmyobfuscated/zz/n;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;)V
    .locals 9

    iget-object p3, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/a;->a:Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    iget-object v0, p3, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->a:Lcom/picsart/editor/base/EditorFragment;

    const-string v1, "fragment"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "result"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "actions"

    invoke-static {p4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lmyobfuscated/zz/n;->c()Lcom/picsart/editor/base/ToolType;

    move-result-object v1

    invoke-static {v1}, Lcom/picsart/editor/base/a;->b(Lcom/picsart/editor/base/ToolType;)V

    invoke-interface {p1}, Lmyobfuscated/zz/n;->m0()V

    instance-of v1, p1, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    aget-object v4, p4, v2

    instance-of v5, v4, Lmyobfuscated/iX/l;

    if-eqz v5, :cond_0

    check-cast v4, Lmyobfuscated/iX/l;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    iget-object v5, p3, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->p:Lcom/picsart/studio/editor/tools/removebg/main/d;

    if-eqz v5, :cond_4

    if-eqz v4, :cond_1

    iget-object v6, v4, Lmyobfuscated/iX/l;->s:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""

    :cond_2
    if-eqz v4, :cond_3

    iget-object v4, v4, Lmyobfuscated/iX/l;->t:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    invoke-virtual {v5, v6, p2, v4}, Lcom/picsart/studio/editor/tools/removebg/main/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {p4}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    new-array v4, v2, [Lcom/picsart/editor/domain/entity/history/a;

    invoke-interface {p4, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Lcom/picsart/editor/domain/entity/history/a;

    const/4 v4, 0x1

    :try_start_0
    iget-object v5, p3, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->c:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    iget-object v5, v5, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v5, :cond_9

    array-length v6, p4

    invoke-static {p4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Lcom/picsart/editor/domain/entity/history/a;

    const-string v6, "editorActions"

    invoke-static {p4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v6, p4

    :goto_2
    if-ge v2, v6, :cond_6

    aget-object v7, p4, v2

    iget-object v8, v5, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz v8, :cond_5

    iget-object v8, v8, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->l:Ljava/util/List;

    if-eqz v8, :cond_5

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    instance-of p4, p1, Lmyobfuscated/oy/a;

    if-nez p4, :cond_7

    instance-of p4, p1, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;

    if-nez p4, :cond_7

    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v5, p2, p4}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->M4(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p4

    new-instance v2, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$editorToolListener$1$updateItemWithNewBitmap$2;

    invoke-direct {v2, p3, p2, v5, v3}, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$editorToolListener$1$updateItemWithNewBitmap$2;-><init>(Lcom/picsart/studio/editor/toolshelper/itemtool/b;Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;Lmyobfuscated/Gk0/b;)V

    const/4 v6, 0x3

    invoke-static {p4, v3, v3, v2, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_7
    invoke-virtual {p3}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->x()Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    move-result-object p4

    if-eqz p4, :cond_8

    invoke-virtual {p4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g2()V

    invoke-virtual {p4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->x2()V

    :cond_8
    invoke-interface {p1}, Lmyobfuscated/zz/n;->c()Lcom/picsart/editor/base/ToolType;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v5, p4}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->l4(Ljava/lang/String;)V

    iget-object p4, p3, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->m:Lmyobfuscated/c10/l;

    if-eqz p4, :cond_9

    invoke-virtual {p4, v4}, Lmyobfuscated/c10/l;->b(Z)V
    :try_end_0
    .catch Lcom/picsart/model/exception/OOMException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    iget-object p4, p3, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->b:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-static {p4, v2}, Lmyobfuscated/K30/f;->R(Landroid/content/Context;Landroidx/fragment/app/k;)V

    :cond_9
    :goto_3
    invoke-interface {p1}, Lmyobfuscated/zz/n;->c()Lcom/picsart/editor/base/ToolType;

    move-result-object p4

    sget-object v2, Lcom/picsart/editor/base/ToolType;->REMOVE:Lcom/picsart/editor/base/ToolType;

    if-ne p4, v2, :cond_a

    iget-object p4, p3, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->s:Lmyobfuscated/c10/e;

    if-eqz p4, :cond_a

    invoke-virtual {p4}, Lmyobfuscated/c10/e;->invoke()Ljava/lang/Object;

    :cond_a
    instance-of p4, p1, Lmyobfuscated/oy/a;

    if-eqz p4, :cond_b

    invoke-virtual {p3}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->z()V

    goto :goto_5

    :cond_b
    instance-of p4, p1, Lcom/picsart/editor/base/EditorFragment;

    if-eqz p4, :cond_d

    move-object p4, p1

    check-cast p4, Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {p4, p2}, Lcom/picsart/editor/base/EditorFragment;->S1(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p3}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->w()Lcom/picsart/studio/editor/main/EditorActivity;

    move-result-object p3

    if-eqz p3, :cond_d

    invoke-virtual {p4}, Lcom/picsart/editor/base/EditorFragment;->l2()V

    invoke-virtual {p3}, Lcom/picsart/studio/editor/main/EditorActivity;->e0()Lmyobfuscated/Dz/a;

    move-result-object p4

    iput-object p2, p4, Lmyobfuscated/Dz/a;->c:Ljava/util/List;

    invoke-virtual {p3}, Lcom/picsart/studio/editor/main/EditorActivity;->e0()Lmyobfuscated/Dz/a;

    move-result-object p2

    iput-boolean v4, p2, Lmyobfuscated/Dz/a;->b:Z

    invoke-virtual {p3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p2

    invoke-static {p2, p2}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object p2

    const/16 p4, 0x2002

    iput p4, p2, Lmyobfuscated/a2/a;->h:I

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p2, p1}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p2, v0}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    if-eqz v1, :cond_c

    invoke-virtual {p2, v4, v4}, Lmyobfuscated/a2/a;->i(ZZ)I

    goto :goto_4

    :cond_c
    invoke-virtual {p2}, Lmyobfuscated/a2/a;->h()V

    :goto_4
    invoke-virtual {p3}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/viewmodel/d;->c5()Lmyobfuscated/dl0/e0;

    :cond_d
    :goto_5
    return-void
.end method

.method public final g(Lmyobfuscated/zz/n;Ljava/lang/String;)V
    .locals 5

    const-string p2, "fragment"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lmyobfuscated/zz/n;->c()Lcom/picsart/editor/base/ToolType;

    move-result-object p2

    invoke-static {p2}, Lcom/picsart/editor/base/a;->b(Lcom/picsart/editor/base/ToolType;)V

    invoke-interface {p1}, Lmyobfuscated/zz/n;->m0()V

    instance-of p2, p1, Lmyobfuscated/oy/a;

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/a;->a:Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->z()V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lcom/picsart/editor/base/EditorFragment;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {p2}, Lcom/picsart/editor/base/EditorFragment;->R1()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->w()Lcom/picsart/studio/editor/main/EditorActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lcom/picsart/editor/base/EditorFragment;->l2()V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/main/EditorActivity;->e0()Lmyobfuscated/Dz/a;

    move-result-object p2

    iput-object v1, p2, Lmyobfuscated/Dz/a;->c:Ljava/util/List;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/main/EditorActivity;->e0()Lmyobfuscated/Dz/a;

    move-result-object p2

    const/4 v1, 0x1

    iput-boolean v1, p2, Lmyobfuscated/Dz/a;->b:Z

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p2

    invoke-static {p2, p2}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object p2

    const/16 v3, 0x2002

    iput v3, p2, Lmyobfuscated/a2/a;->h:I

    move-object v3, p1

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {p2, v3}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->a:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {p2, v3}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lmyobfuscated/u3/l0;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v4, p1, v0}, Lmyobfuscated/u3/l0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p2, v3, p1}, Lmyobfuscated/a2/a;->r(Ljava/lang/Runnable;Z)V

    invoke-virtual {p2, v1, v1}, Lmyobfuscated/a2/a;->i(ZZ)I

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->x()Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g2()V

    :cond_2
    return-void
.end method

.method public final bridge o(Lcom/picsart/editor/domain/entity/history/EditorActionType;Lmyobfuscated/Az/b;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lmyobfuscated/yj/Y;->d(Lcom/picsart/editor/domain/entity/history/EditorActionType;Lmyobfuscated/Az/b;)V

    return-void
.end method

.method public final bridge r()V
    .locals 0

    return-void
.end method
