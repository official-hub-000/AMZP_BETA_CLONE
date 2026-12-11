.class public final Lcom/picsart/studio/editor/toolshelper/itemtool/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/c10/m;
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Lcom/picsart/editor/base/EditorFragment;

.field public final b:Landroidx/appcompat/app/AppCompatActivity;

.field public final c:Lcom/picsart/studio/editor/tools/removebg/tool/a;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lmyobfuscated/c10/l;

.field public i:I

.field public j:Z

.field public k:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

.field public l:I

.field public m:Lmyobfuscated/c10/l;

.field public n:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

.field public o:Lcom/picsart/masker/BrushFragment;

.field public p:Lcom/picsart/studio/editor/tools/removebg/main/d;

.field public q:Lmyobfuscated/c10/e;

.field public r:Lmyobfuscated/c10/e;

.field public s:Lmyobfuscated/c10/e;

.field public t:Z

.field public u:Z

.field public v:Z

.field public final w:Landroidx/fragment/app/k;

.field public final x:Landroidx/fragment/app/k;

.field public final y:Lcom/picsart/studio/editor/toolshelper/itemtool/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/base/EditorFragment;Landroidx/appcompat/app/AppCompatActivity;Lcom/picsart/studio/editor/tools/removebg/tool/a;Ljava/lang/String;)V
    .locals 1

    const-string v0, "editorFragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tool"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultMaskList"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->a:Lcom/picsart/editor/base/EditorFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->b:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->c:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    iput-object p4, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->d:Ljava/lang/String;

    const-string p3, ""

    iput-object p3, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->g:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p3

    const-string p4, "getChildFragmentManager(...)"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->w:Landroidx/fragment/app/k;

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p2

    const-string p3, "getSupportFragmentManager(...)"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->x:Landroidx/fragment/app/k;

    new-instance p2, Lcom/picsart/studio/editor/toolshelper/itemtool/a;

    invoke-direct {p2, p0}, Lcom/picsart/studio/editor/toolshelper/itemtool/a;-><init>(Lcom/picsart/studio/editor/toolshelper/itemtool/b;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->y:Lcom/picsart/studio/editor/toolshelper/itemtool/a;

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    new-instance p2, Lmyobfuscated/U40/a;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lmyobfuscated/U40/a;-><init>(I)V

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    return-void
.end method

.method public static final u(Lcom/picsart/studio/editor/toolshelper/itemtool/b;)V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->t:Z

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->c:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    iput-boolean v0, v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->O:Z

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->k:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->g3()V

    :cond_0
    iget-object v3, v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-nez v3, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->P(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V

    :cond_1
    iget-object v3, v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A3()V

    :cond_2
    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v2, :cond_3

    iget v3, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->l:I

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v2, :cond_3

    invoke-interface {v2, v3}, Lcom/picsart/editor/strokedetection/StrokeDetection;->V0(I)V

    :cond_3
    iget-boolean v2, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->u:Z

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->v:Z

    if-nez v2, :cond_4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->y()V

    goto :goto_0

    :cond_4
    iget-object v2, v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    invoke-virtual {p0, v2, v2}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->B(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V

    :goto_0
    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->o:Lcom/picsart/masker/BrushFragment;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/picsart/masker/BaseBrushFragment;->V1()V

    :cond_5
    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->o:Lcom/picsart/masker/BrushFragment;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v2

    iput-object v3, v2, Lcom/picsart/masker/h;->R:Lmyobfuscated/Qk0/a;

    :cond_6
    invoke-virtual {p0}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->x()Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v4, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->w:Landroidx/fragment/app/k;

    invoke-static {v4, v4}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v4

    const/16 v5, 0x1003

    iput v5, v4, Lmyobfuscated/a2/a;->h:I

    iget-boolean v5, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->u:Z

    if-eqz v5, :cond_7

    iget-boolean v5, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->v:Z

    if-nez v5, :cond_7

    invoke-virtual {v4, v2}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->P(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v4, v2}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    :goto_1
    invoke-virtual {v4}, Lmyobfuscated/a2/a;->h()V

    :cond_8
    iget-object v2, v1, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lmyobfuscated/Rz/b;->getLayerTypeInfo()I

    move-result v0

    :cond_9
    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->C()V

    :cond_a
    iget-object p0, v1, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Lmyobfuscated/Rz/b;->e()V

    :cond_b
    iget-object p0, v1, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p0, :cond_c

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lmyobfuscated/Rz/b;->b(Z)V

    :cond_c
    return-void
.end method


# virtual methods
.method public final A(Lcom/picsart/editor/base/ToolType;Lmyobfuscated/zz/p;Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
    .locals 9

    sget-object v0, Lcom/picsart/editor/base/ToolType;->MINI_APP_GEN_BG:Lcom/picsart/editor/base/ToolType;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->w()Lcom/picsart/studio/editor/main/EditorActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, Lmyobfuscated/zz/o;

    new-instance v5, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v6, Ljava/io/File;

    invoke-static {p1}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, p3, v6, v2}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    invoke-direct {v4, p1, v5}, Lmyobfuscated/zz/o;-><init>(Lcom/picsart/editor/base/ToolType;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    iput-object p2, v4, Lmyobfuscated/zz/o;->f:Lmyobfuscated/zz/p;

    iput-object p4, v4, Lmyobfuscated/zz/o;->d:Landroid/os/Bundle;

    iput-boolean v1, v4, Lmyobfuscated/zz/o;->c:Z

    xor-int/lit8 p1, v0, 0x1

    iput-boolean p1, v4, Lmyobfuscated/zz/o;->j:Z

    invoke-virtual {v3, v4}, Lcom/picsart/studio/editor/main/EditorActivity;->z0(Lmyobfuscated/zz/o;)V

    :cond_1
    return-void
.end method

.method public final B(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->c:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    iget-boolean v0, v0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->I:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->x()Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->y:Lcom/picsart/studio/editor/toolshelper/itemtool/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->w:Landroidx/fragment/app/k;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v3, :cond_0

    if-eq v3, p2, :cond_1

    :cond_0
    if-ne p1, p2, :cond_2

    :cond_1
    if-eqz p2, :cond_4

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {v0, p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->i2(Lmyobfuscated/uz/e;)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g0:Lmyobfuscated/zz/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmyobfuscated/a2/a;

    invoke-direct {p1, v2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p1}, Lmyobfuscated/a2/a;->k()V

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    if-eqz p2, :cond_3

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {v0, p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->i2(Lmyobfuscated/uz/e;)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g0:Lmyobfuscated/zz/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmyobfuscated/a2/a;

    invoke-direct {p1, v2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p1}, Lmyobfuscated/a2/a;->k()V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmyobfuscated/a2/a;

    invoke-direct {p1, v2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p1}, Lmyobfuscated/a2/a;->k()V

    :cond_4
    :goto_0
    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    invoke-direct {p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;-><init>()V

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->h:Lmyobfuscated/c10/l;

    iput-object v0, p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->i0:Lmyobfuscated/uz/f;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Lmyobfuscated/w10/a;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lmyobfuscated/w10/a;-><init>(Lcom/picsart/studio/editor/toolshelper/itemtool/b;I)V

    iput-object v3, p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->O0:Lmyobfuscated/Qk0/c;

    const-string v3, "origin"

    iget-object v4, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->e:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "sessionId"

    iget-object v4, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->f:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "hide_plus_button"

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iput-object v1, p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g0:Lmyobfuscated/zz/p;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->m:Lmyobfuscated/c10/l;

    iput-object v0, p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->h0:Lmyobfuscated/uz/d;

    iput-object p2, p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->i2(Lmyobfuscated/uz/e;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lmyobfuscated/a2/a;

    invoke-direct {p2, v2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v0, 0x7f0a0a51

    const-string v1, "ItemFragment"

    invoke-virtual {p2, v0, p1, v1}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p2}, Lmyobfuscated/a2/a;->k()V

    :cond_5
    return-void
.end method

.method public final C()V
    .locals 6

    const/16 v0, 0x1c

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->p(I)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->c:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lmyobfuscated/Rz/b;->setLayerType(I)V

    return-void

    :cond_0
    iget-object v0, v2, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    iget v3, v3, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    if-eq v3, v4, :cond_1

    const/4 v5, 0x2

    if-eq v3, v5, :cond_1

    const/4 v5, 0x3

    if-eq v3, v5, :cond_1

    const/4 v5, 0x4

    if-eq v3, v5, :cond_1

    goto :goto_0

    :cond_1
    move v0, v4

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    iget-object v3, v2, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lmyobfuscated/Rz/b;->getLayerTypeInfo()I

    move-result v3

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_2
    if-eqz v0, :cond_4

    if-eq v3, v4, :cond_5

    iget-object v0, v2, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Lmyobfuscated/Rz/b;->setLayerType(I)V

    return-void

    :cond_4
    if-eqz v3, :cond_5

    iget-object v0, v2, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lmyobfuscated/Rz/b;->setLayerType(I)V

    :cond_5
    return-void
.end method

.method public final bridge I()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->c:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    iget-object v0, v0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Rz/b;->a()V

    :cond_0
    return-void
.end method

.method public final b(Lcom/picsart/editor/base/ToolType;Lmyobfuscated/zz/p;Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
    .locals 10

    const-string v0, "toolType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorToolListener"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceImage"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->e:Ljava/lang/String;

    invoke-virtual {p4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source"

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->g:Ljava/lang/String;

    invoke-virtual {p4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/editor/base/ToolType;->REMOVE:Lcom/picsart/editor/base/ToolType;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->c:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->D()Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object v8, v1

    :goto_0
    if-eqz v8, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->a:Lcom/picsart/editor/base/EditorFragment;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v2, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v9}, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;-><init>(Lcom/picsart/studio/editor/toolshelper/itemtool/b;Lcom/picsart/editor/base/ToolType;Lmyobfuscated/zz/p;Landroid/graphics/Bitmap;Landroid/os/Bundle;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual {p0, v4, v5, v6, v7}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->A(Lcom/picsart/editor/base/ToolType;Lmyobfuscated/zz/p;Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    return-void
.end method

.method public final bridge c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge d(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/IZ/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final bridge e()V
    .locals 0

    return-void
.end method

.method public final bridge f(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final bridge h()Lmyobfuscated/Qk0/a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge i()V
    .locals 0

    return-void
.end method

.method public final bridge j()V
    .locals 0

    return-void
.end method

.method public final bridge k(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final l()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->w()Lcom/picsart/studio/editor/main/EditorActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/main/EditorActivity;->E0(Z)V

    :cond_0
    return-void
.end method

.method public final l0()I
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->t:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->i:I

    if-nez v0, :cond_1

    const/high16 v0, 0x42e80000    # 116.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    return v0

    :cond_1
    const/high16 v1, 0x42680000    # 58.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final bridge m(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final n()Lcom/picsart/masker/core/MaskEditor;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->c:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->D()Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    return-object v0
.end method

.method public final o(Lmyobfuscated/zW/b;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->c:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    iget-object v0, v0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/Rz/b;->setColorSelectListener(Lmyobfuscated/zW/b;)V

    :cond_0
    return-void
.end method

.method public final p(Landroid/os/Bundle;Z)V
    .locals 5

    iget-object p1, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->k:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->h3()V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->v()Lmyobfuscated/oy/a;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->x:Landroidx/fragment/app/k;

    const/4 v1, 0x1

    if-nez p1, :cond_3

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;

    invoke-direct {p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;-><init>()V

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->a:Lcom/picsart/editor/base/EditorFragment;

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iget-object v2, p1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    const-string v3, "origin"

    iget-object v4, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->e:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const-string v3, "source"

    iget-object v4, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->g:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v0, v0}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v2

    const v3, 0x7f0a0a51

    const-string v4, "adjust_fragment"

    invoke-virtual {v2, v3, p1, v4, v1}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->h()V

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->x()Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->c:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    iput-boolean v1, v3, Lcom/picsart/studio/editor/tools/removebg/tool/a;->I:Z

    iget-object v3, v3, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lmyobfuscated/Rz/b;->getControlView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    instance-of v4, v3, Lcom/picsart/editor/component/drawing/ToolView;

    if-eqz v4, :cond_4

    check-cast v3, Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v3, v1}, Lcom/picsart/editor/component/drawing/ToolView;->setDisableToolsTouches(Z)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcom/picsart/editor/component/drawing/ToolView;->setDrawActiveElements(Z)V

    :cond_4
    if-nez p2, :cond_5

    new-instance p2, Lmyobfuscated/bM/u;

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->f:Ljava/lang/String;

    const/16 v3, 0xb

    const-string v4, "tool_adjust"

    invoke-direct {p2, v4, v1, v3}, Lmyobfuscated/bM/u;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->e:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lmyobfuscated/bM/u;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->g:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lmyobfuscated/bM/u;->b(Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_5
    invoke-virtual {p1, p0}, Lmyobfuscated/oy/a;->Q2(Lmyobfuscated/uz/e;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->y:Lcom/picsart/studio/editor/toolshelper/itemtool/a;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/base/EditorFragment;->e0(Lmyobfuscated/zz/p;)V

    if-eqz v2, :cond_6

    iget-object p2, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->w:Landroidx/fragment/app/k;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, p2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, Lmyobfuscated/a2/a;->h()V

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lmyobfuscated/a2/a;

    invoke-direct {p2, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {p2, p1}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p2}, Lmyobfuscated/a2/a;->h()V

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final bridge q()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r()V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->w()Lcom/picsart/studio/editor/main/EditorActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/EditorActivity;->m0()V

    :cond_0
    return-void
.end method

.method public final s(Lcom/picsart/chooser/StickerItemLoaded;ILcom/picsart/analytics/AnalyticsInfo;Lmyobfuscated/Ny/a;)V
    .locals 0

    const-string p2, "itemModel"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "analyticsInfo"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "limit"

    invoke-static {p4, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setEyeDropperActive(Z)V
    .locals 1

    iget-object p1, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->c:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    iget-object p1, p1, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lmyobfuscated/Rz/b;->setEyeDropperActive(Z)V

    :cond_0
    return-void
.end method

.method public final t()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->a:Lcom/picsart/editor/base/EditorFragment;

    return-object v0
.end method

.method public final bridge t0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final v()Lmyobfuscated/oy/a;
    .locals 2

    const-string v0, "adjust_fragment"

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->x:Landroidx/fragment/app/k;

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v0}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lmyobfuscated/oy/a;

    :goto_0
    if-eqz v1, :cond_1

    check-cast v0, Lmyobfuscated/oy/a;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final w()Lcom/picsart/studio/editor/main/EditorActivity;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->b:Landroidx/appcompat/app/AppCompatActivity;

    instance-of v1, v0, Lcom/picsart/studio/editor/main/EditorActivity;

    if-eqz v1, :cond_0

    const-string v1, "null cannot be cast to non-null type com.picsart.studio.editor.main.EditorActivity"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/studio/editor/main/EditorActivity;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final x()Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;
    .locals 2

    const-string v0, "ItemFragment"

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->w:Landroidx/fragment/app/k;

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v0}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final y()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->x()Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->w:Landroidx/fragment/app/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v2, v0}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->k()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->O1(Z)V

    :cond_0
    return-void
.end method

.method public final y0()I
    .locals 1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    return v0
.end method

.method public final z()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->k:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->g3()V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->c:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->I:Z

    iget-object v2, v0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lmyobfuscated/Rz/b;->getControlView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v3, v2, Lcom/picsart/editor/component/drawing/ToolView;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v2, v1}, Lcom/picsart/editor/component/drawing/ToolView;->setDisableToolsTouches(Z)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/picsart/editor/component/drawing/ToolView;->setDrawActiveElements(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->x()Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->w:Landroidx/fragment/app/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/a2/a;

    invoke-direct {v3, v2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v3, v1}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, Lmyobfuscated/a2/a;->h()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->v()Lmyobfuscated/oy/a;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->x:Landroidx/fragment/app/k;

    invoke-static {v3, v3}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v3

    const/16 v4, 0x2002

    iput v4, v3, Lmyobfuscated/a2/a;->h:I

    invoke-virtual {v3, v2}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, Lmyobfuscated/a2/a;->h()V

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v0, :cond_2

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {v1, p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->i2(Lmyobfuscated/uz/e;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->y:Lcom/picsart/studio/editor/toolshelper/itemtool/a;

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g0:Lmyobfuscated/zz/p;

    :cond_2
    return-void
.end method
