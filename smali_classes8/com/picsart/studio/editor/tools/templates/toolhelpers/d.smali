.class public abstract Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/uz/e;
.implements Lmyobfuscated/Mz/y;
.implements Lmyobfuscated/qu/g;


# static fields
.field public static final synthetic v:I


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;

.field public final b:Lcom/picsart/editor/base/EditorFragment;

.field public final c:Lmyobfuscated/uz/c;

.field public d:Ljava/lang/String;

.field public final e:Lmyobfuscated/l10/i;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:I

.field public j:I

.field public k:F

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Lmyobfuscated/Qk0/a;

.field public o:Z

.field public p:Lcom/picsart/studio/editor/tools/layers/x;

.field public q:Lmyobfuscated/j00/i;

.field public r:Lmyobfuscated/uz/d;

.field public s:Lmyobfuscated/j00/p;

.field public t:Lmyobfuscated/j00/p;

.field public final u:Lcom/picsart/studio/editor/tools/templates/toolhelpers/c;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/uz/c;Ljava/lang/String;Lmyobfuscated/l10/i;)V
    .locals 1

    const-string v0, "layoutIds"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->c:Lmyobfuscated/uz/c;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->e:Lmyobfuscated/l10/i;

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p3, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$special$$inlined$inject$default$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4, p4}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, p3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p3

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->f:Ljava/lang/Object;

    new-instance p3, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$special$$inlined$inject$default$2;

    invoke-direct {p3, p0, p4, p4}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, p3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p3

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->g:Ljava/lang/Object;

    new-instance p3, Lmyobfuscated/jI/C;

    const/16 p5, 0x13

    invoke-direct {p3, p0, p5}, Lmyobfuscated/jI/C;-><init>(Ljava/lang/Object;I)V

    new-instance p5, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$special$$inlined$inject$default$3;

    invoke-direct {p5, p0, p4, p3}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, p5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->h:Ljava/lang/Object;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->m:Z

    iput-boolean p2, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->o:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070189

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->k:F

    :cond_0
    new-instance p1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/c;

    invoke-direct {p1, p0}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/c;-><init>(Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->u:Lcom/picsart/studio/editor/tools/templates/toolhelpers/c;

    return-void
.end method

.method public static G(Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$showSubscription$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$showSubscription$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$showSubscription$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$showSubscription$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$showSubscription$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$showSubscription$1;-><init>(Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$showSubscription$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$showSubscription$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$showSubscription$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/My/a;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$showSubscription$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/IZ/d;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$showSubscription$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$showSubscription$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$showSubscription$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    instance-of p3, p0, Lmyobfuscated/My/a;

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    check-cast p0, Lmyobfuscated/My/a;

    goto :goto_1

    :cond_3
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_5

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$showSubscription$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$showSubscription$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$showSubscription$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$showSubscription$1;->L$3:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$showSubscription$1;->L$4:Ljava/lang/Object;

    const/4 p3, 0x0

    iput p3, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$showSubscription$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$showSubscription$1;->label:I

    move-object p3, p0

    check-cast p3, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {p3, v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->V3(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    move-object v2, p3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-static {p0, p1, p2, v3}, Lmyobfuscated/Mg/D;->G(Lmyobfuscated/My/a;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static u(Landroidx/fragment/app/Fragment;Lcom/picsart/editor/addobjects/core/items/Item;)Z
    .locals 2

    if-eqz p1, :cond_6

    instance-of v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/SvgItem;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    instance-of v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;

    if-eqz v0, :cond_3

    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

    if-eqz v0, :cond_3

    return v1

    :cond_3
    instance-of v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;

    if-eqz v0, :cond_4

    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz v0, :cond_4

    return v1

    :cond_4
    instance-of v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    if-eqz v0, :cond_5

    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v0, :cond_5

    return v1

    :cond_5
    instance-of p0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;

    if-eqz p0, :cond_6

    instance-of p0, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz p0, :cond_6

    return v1

    :cond_6
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->p:Lcom/picsart/studio/editor/tools/layers/x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/x;->z4()V

    :cond_0
    const/4 v0, 0x1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->c:Lmyobfuscated/uz/c;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmyobfuscated/uz/c;->z(Z)V

    iget-object v3, v1, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lmyobfuscated/Rz/b;->getControlView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    instance-of v4, v3, Lcom/picsart/editor/component/drawing/ToolView;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v3, v2}, Lcom/picsart/editor/component/drawing/ToolView;->setDisableToolsTouches(Z)V

    invoke-virtual {v3, v0}, Lcom/picsart/editor/component/drawing/ToolView;->setDrawActiveElements(Z)V

    :cond_1
    iget-object v2, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->v()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v3, v4}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v4, v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    goto :goto_0

    :cond_2
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/a2/a;

    invoke-direct {v4, v2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v4, v3}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, Lmyobfuscated/a2/a;->h()V

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->a:Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v4, "adjust_fragment"

    iget-object v6, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v6, v4}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v6, Lmyobfuscated/a2/a;

    invoke-direct {v6, v2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const/16 v2, 0x2002

    iput v2, v6, Lmyobfuscated/a2/a;->h:I

    invoke-virtual {v6, v4}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v6}, Lmyobfuscated/a2/a;->h()V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/uz/c;->u()Lcom/picsart/editor/addobjects/core/items/Item;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v5

    :goto_1
    instance-of v4, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v4, :cond_4

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    goto :goto_2

    :cond_4
    move-object v2, v5

    :goto_2
    if-nez v2, :cond_8

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/uz/c;->u()Lcom/picsart/editor/addobjects/core/items/Item;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v5

    :goto_3
    instance-of v4, v2, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz v4, :cond_6

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    goto :goto_4

    :cond_6
    move-object v2, v5

    :goto_4
    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->h1:Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    goto :goto_5

    :cond_7
    move-object v2, v5

    :cond_8
    :goto_5
    if-eqz v2, :cond_9

    iput-object v2, v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {v3, p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->i2(Lmyobfuscated/uz/e;)V

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->u:Lcom/picsart/studio/editor/tools/templates/toolhelpers/c;

    iput-object v2, v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g0:Lmyobfuscated/zz/p;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->j2()V

    :cond_9
    if-eqz v1, :cond_a

    iget-object v1, v1, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lmyobfuscated/Rz/b;->getControlView()Landroid/view/View;

    move-result-object v1

    goto :goto_6

    :cond_a
    move-object v1, v5

    :goto_6
    instance-of v2, v1, Lcom/picsart/editor/component/drawing/ToolView;

    if-eqz v2, :cond_b

    move-object v5, v1

    check-cast v5, Lcom/picsart/editor/component/drawing/ToolView;

    :cond_b
    if-eqz v5, :cond_c

    invoke-virtual {v5, v0}, Lcom/picsart/editor/component/drawing/ToolView;->b(Z)V

    :cond_c
    return-void
.end method

.method public B(Z)Z
    .locals 3

    const/4 p1, 0x1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->c:Lmyobfuscated/uz/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/uz/c;->w()Z

    move-result v0

    if-ne v0, p1, :cond_3

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->a:Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "adjust_fragment"

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    instance-of v2, v1, Lmyobfuscated/oy/a;

    if-eqz v2, :cond_1

    check-cast v1, Lmyobfuscated/oy/a;

    goto :goto_1

    :cond_1
    move-object v1, p1

    :goto_1
    if-eqz v1, :cond_2

    new-instance p1, Lmyobfuscated/kf/f;

    const/4 v2, 0x3

    invoke-direct {p1, v2, v1, p0}, Lmyobfuscated/kf/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmyobfuscated/oy/a;->N2()Z

    move-result v1

    invoke-static {p1, v1, v0}, Lmyobfuscated/zJ/d;->l(Ljava/lang/Runnable;ZLandroid/content/Context;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_2
    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    return p1

    :cond_3
    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->x(Z)Z

    move-result p1

    return p1
.end method

.method public final C()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->v()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->S0()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->w2()V

    :cond_2
    const-string v1, "background_fragment"

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->S0()Z

    move-result v1

    if-nez v1, :cond_4

    move-object v3, v0

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->V1()V

    :cond_5
    return-void
.end method

.method public final D()V
    .locals 9

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->u:Lcom/picsart/studio/editor/tools/templates/toolhelpers/c;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->c:Lmyobfuscated/uz/c;

    if-nez v3, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {v3}, Lmyobfuscated/uz/c;->u()Lcom/picsart/editor/addobjects/core/items/Item;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_4

    :cond_1
    instance-of v5, v4, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->a:Landroidx/appcompat/app/AppCompatActivity;

    instance-of v6, v5, Lmyobfuscated/zz/q;

    if-eqz v6, :cond_2

    check-cast v5, Lmyobfuscated/zz/q;

    goto :goto_0

    :cond_2
    move-object v5, v2

    :goto_0
    if-eqz v5, :cond_3

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->G4()Landroid/graphics/Bitmap;

    check-cast v5, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v5, v1}, Lcom/picsart/studio/editor/main/EditorActivity;->H0(Lmyobfuscated/zz/p;)V

    :cond_3
    invoke-virtual {v3}, Lmyobfuscated/uz/c;->v()Lcom/picsart/masker/core/MaskEditor;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/b6/s;->j(Lcom/picsart/masker/core/MaskEditor;)Lcom/picsart/masker/MaskEditor;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz v4, :cond_4

    iget-object v5, v4, Lcom/picsart/masker/tools/MaskTool;->a:Lcom/picsart/masker/tools/MaskTool$Mode;

    goto :goto_1

    :cond_4
    move-object v5, v2

    :goto_1
    sget-object v6, Lcom/picsart/masker/tools/MaskTool$Mode;->ERASE:Lcom/picsart/masker/tools/MaskTool$Mode;

    if-ne v5, v6, :cond_5

    move v5, v0

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    if-eqz v4, :cond_7

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    sget-object v6, Lcom/picsart/masker/tools/MaskTool$Mode;->DRAW:Lcom/picsart/masker/tools/MaskTool$Mode;

    :goto_3
    invoke-virtual {v4, v6}, Lcom/picsart/masker/tools/MaskBrushTool;->B(Lcom/picsart/masker/tools/MaskTool$Mode;)V

    :cond_7
    :goto_4
    iget-object v4, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->v()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v4, v5}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v5, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    if-eqz v5, :cond_8

    check-cast v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    goto :goto_5

    :cond_8
    move-object v4, v2

    :goto_5
    if-eqz v4, :cond_f

    if-eqz v3, :cond_e

    :try_start_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->w()Lcom/picsart/editor/addobjects/core/items/Item;

    move-result-object v5

    iput-object v5, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->I4(Lcom/picsart/editor/addobjects/core/items/Item;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->w()Lcom/picsart/editor/addobjects/core/items/Item;

    move-result-object v5

    instance-of v6, v5, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz v6, :cond_9

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    goto :goto_6

    :cond_9
    move-object v5, v2

    :goto_6
    if-eqz v5, :cond_a

    iget-object v5, v5, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->h1:Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    goto :goto_7

    :cond_a
    move-object v5, v2

    :goto_7
    iput-object v5, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->I4(Lcom/picsart/editor/addobjects/core/items/Item;)V

    :goto_8
    invoke-virtual {v3}, Lmyobfuscated/uz/c;->t()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v8, v8, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-nez v8, :cond_b

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/editor/addobjects/core/items/Item;

    new-instance v7, Lmyobfuscated/l10/g;

    const/4 v8, 0x0

    invoke-direct {v7, p0, v8}, Lmyobfuscated/l10/g;-><init>(Lmyobfuscated/qu/g;I)V

    iput-object v7, v6, Lcom/picsart/editor/addobjects/core/items/Item;->v:Lmyobfuscated/uy/d;

    goto :goto_a

    :cond_d
    invoke-virtual {v3}, Lmyobfuscated/uz/c;->w()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {p0, v2, v0}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->p(Landroid/os/Bundle;Z)V

    :cond_e
    invoke-virtual {v4, p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->i2(Lmyobfuscated/uz/e;)V

    iput-object v1, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g0:Lmyobfuscated/zz/p;

    :cond_f
    return-void
.end method

.method public final E(Lmyobfuscated/uz/d;)V
    .locals 2

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->r:Lmyobfuscated/uz/d;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->v()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->h0:Lmyobfuscated/uz/d;

    :cond_1
    return-void
.end method

.method public final F(Lcom/picsart/editor/addobjects/core/items/Item;Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 10

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->c:Lmyobfuscated/uz/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/uz/c;->w()Z

    move-result v1

    if-ne v1, v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->v()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2, v3}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->u:Lcom/picsart/studio/editor/tools/templates/toolhelpers/c;

    if-eqz v2, :cond_6

    move-object v4, v2

    check-cast v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    iget-object v5, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz v5, :cond_1

    if-eq v5, p2, :cond_2

    :cond_1
    if-ne p1, p2, :cond_3

    :cond_2
    if-eqz p2, :cond_6

    iput-object p2, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {v4, p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->i2(Lmyobfuscated/uz/e;)V

    iput-object v3, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g0:Lmyobfuscated/zz/p;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmyobfuscated/a2/a;

    invoke-direct {v5, p1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v5, v2}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5, v0, v0}, Lmyobfuscated/a2/a;->i(ZZ)I

    invoke-virtual {v4, v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->O1(Z)V

    goto :goto_0

    :cond_3
    if-nez v5, :cond_5

    invoke-static {v4, p2}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->u(Landroidx/fragment/app/Fragment;Lcom/picsart/editor/addobjects/core/items/Item;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    iput-object p2, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {v4, p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->i2(Lmyobfuscated/uz/e;)V

    iput-object v3, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g0:Lmyobfuscated/zz/p;

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmyobfuscated/a2/a;

    invoke-direct {v5, p1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v5, v2}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5, v0, v0}, Lmyobfuscated/a2/a;->i(ZZ)I

    invoke-virtual {v4, v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->O1(Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/a2/a;

    invoke-direct {v4, p1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v4, v2}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4, v0, v0}, Lmyobfuscated/a2/a;->i(ZZ)I

    :cond_6
    :goto_0
    instance-of p1, p2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    const/4 v2, 0x2

    const/4 v4, 0x0

    const-string v5, "origin"

    const-string v6, "sessionId"

    if-eqz p1, :cond_7

    sget-object p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->F0:Lmyobfuscated/H8/l;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->d:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->l:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;

    invoke-direct {p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;-><init>()V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v8, v2, v4

    aput-object v3, v2, v0

    invoke-static {p1, v2}, Lmyobfuscated/b6/a;->d0(Landroidx/fragment/app/Fragment;[Lkotlin/Pair;)V

    goto/16 :goto_3

    :cond_7
    instance-of p1, p2, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    const-string v7, "sub-tool"

    const/4 v8, 0x0

    if-nez p1, :cond_11

    instance-of v9, p2, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    if-eqz v9, :cond_8

    goto/16 :goto_2

    :cond_8
    instance-of p1, p2, Lcom/picsart/editor/addobjects/core/items/VideoItem;

    if-eqz p1, :cond_9

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;

    invoke-direct {p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->l:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->d:Ljava/lang/String;

    invoke-virtual {v2, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g0:Lmyobfuscated/zz/p;

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    goto/16 :goto_3

    :cond_9
    instance-of p1, p2, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz p1, :cond_a

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    invoke-direct {p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->l:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->d:Ljava/lang/String;

    invoke-virtual {v2, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ARG_IS_UNSUPPORTED_ITEM"

    instance-of v5, p2, Lcom/picsart/editor/addobjects/core/items/UnsupportedItem;

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iput-object v3, p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g0:Lmyobfuscated/zz/p;

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    goto/16 :goto_3

    :cond_a
    instance-of p1, p2, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

    if-eqz p1, :cond_b

    sget-object p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;->v0:Lmyobfuscated/H8/l;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->l:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;

    invoke-direct {p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;-><init>()V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v8, v2, v4

    aput-object v3, v2, v0

    invoke-static {p1, v2}, Lmyobfuscated/b6/a;->d0(Landroidx/fragment/app/Fragment;[Lkotlin/Pair;)V

    goto/16 :goto_3

    :cond_b
    instance-of p1, p2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz p1, :cond_c

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;

    invoke-direct {p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;-><init>()V

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->l:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->d:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v7, v2, v4

    aput-object v5, v2, v0

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    goto/16 :goto_3

    :cond_c
    instance-of p1, p2, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz p1, :cond_d

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;

    invoke-direct {p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->d:Ljava/lang/String;

    invoke-virtual {v2, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->l:Ljava/lang/String;

    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    goto/16 :goto_3

    :cond_d
    instance-of p1, p2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz p1, :cond_10

    sget-object p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    invoke-direct {p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "ARG_IS_VIDEO_MODE"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v2, :cond_15

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "package-item"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v4, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v9, "package-id"

    if-eqz v4, :cond_e

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_e
    move-object v4, v8

    :goto_1
    invoke-virtual {v3, v9, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "tool"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "mini_app_package"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "entered_text"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->d:Ljava/lang/String;

    invoke-virtual {v3, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "font_id"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "text-style-category"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->l:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "style_selected_position"

    const/4 v5, -0x1

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v4, "ON_BOARDING_DATA"

    if-eqz v2, :cond_f

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    :cond_f
    invoke-virtual {v3, v4, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    goto :goto_3

    :cond_10
    move-object p1, v8

    goto :goto_3

    :cond_11
    :goto_2
    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    invoke-direct {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v9, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->d:Ljava/lang/String;

    invoke-virtual {v4, v6, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->l:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v5, :cond_12

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_12
    invoke-virtual {v4, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v5, :cond_13

    invoke-virtual {v5, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    if-eqz p1, :cond_14

    iput-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g0:Lmyobfuscated/zz/p;

    :cond_14
    move-object p1, v2

    :cond_15
    :goto_3
    if-nez p1, :cond_16

    :goto_4
    return-void

    :cond_16
    iget-object v2, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->r:Lmyobfuscated/uz/d;

    iput-object v2, p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->h0:Lmyobfuscated/uz/d;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->s:Lmyobfuscated/j00/p;

    iput-object v2, p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->i0:Lmyobfuscated/uz/f;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->t:Lmyobfuscated/j00/p;

    iput-object v2, p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->j0:Lmyobfuscated/j00/p;

    iput-object p2, p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->i2(Lmyobfuscated/uz/e;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, p2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->e:Lmyobfuscated/l10/i;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p2, 0x7f0a0a51

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p2, p1, v2}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v0}, Lmyobfuscated/a2/a;->i(ZZ)I

    return-void
.end method

.method public I()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge a()V
    .locals 0

    return-void
.end method

.method public final b(Lcom/picsart/editor/base/ToolType;Lmyobfuscated/zz/p;Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "toolType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorToolListener"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceImage"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->l:Ljava/lang/String;

    invoke-virtual {p4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->a:Landroidx/appcompat/app/AppCompatActivity;

    instance-of v1, v0, Lmyobfuscated/zz/q;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/zz/q;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lmyobfuscated/zz/o;

    new-instance v2, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v3, Ljava/io/File;

    invoke-static {p1}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-direct {v2, p3, v3, v4}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    invoke-direct {v1, p1, v2}, Lmyobfuscated/zz/o;-><init>(Lcom/picsart/editor/base/ToolType;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    iput-object p2, v1, Lmyobfuscated/zz/o;->f:Lmyobfuscated/zz/p;

    iput-object p4, v1, Lmyobfuscated/zz/o;->d:Landroid/os/Bundle;

    const/4 p1, 0x0

    iput-boolean p1, v1, Lmyobfuscated/zz/o;->c:Z

    check-cast v0, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/main/EditorActivity;->z0(Lmyobfuscated/zz/o;)V

    :cond_1
    return-void
.end method

.method public final bridge c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/IZ/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p4}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->G(Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge e()V
    .locals 0

    return-void
.end method

.method public bridge f(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, Lmyobfuscated/uz/e;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lmyobfuscated/Qk0/a;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->n:Lmyobfuscated/Qk0/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->o:Z

    if-eqz v2, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public bridge i()V
    .locals 0

    return-void
.end method

.method public bridge j()V
    .locals 0

    return-void
.end method

.method public final k(Landroidx/fragment/app/Fragment;)V
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "origin"

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->l:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source"

    const-string v2, "add_photo"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->a:Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->h:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/HX/b;

    iget-object v3, v2, Lmyobfuscated/HX/b;->b:Landroid/content/Intent;

    invoke-virtual {v3, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v0, v2, Lmyobfuscated/HX/b;->b:Landroid/content/Intent;

    const-string v3, "editor_sid"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x0

    iput-object v0, v2, Lmyobfuscated/HX/b;->c:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Lmyobfuscated/HX/b;->a(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->a:Landroidx/appcompat/app/AppCompatActivity;

    instance-of v1, v0, Lmyobfuscated/EX/l;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/EX/l;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    check-cast v0, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/main/EditorActivity;->E0(Z)V

    :cond_1
    return-void
.end method

.method public l0()I
    .locals 2

    iget v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->i:I

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public bridge m(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final n()Lcom/picsart/masker/core/MaskEditor;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->c:Lmyobfuscated/uz/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/uz/c;->v()Lcom/picsart/masker/core/MaskEditor;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge o(Lmyobfuscated/zW/b;)V
    .locals 0

    return-void
.end method

.method public final p(Landroid/os/Bundle;Z)V
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->p:Lcom/picsart/studio/editor/tools/layers/x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/x;->A4()V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->a:Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v2, "adjust_fragment"

    invoke-virtual {v1, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v3, v1, Lmyobfuscated/oy/a;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v1, Lmyobfuscated/oy/a;

    goto :goto_0

    :cond_1
    move-object v1, v4

    :goto_0
    const-string v3, "source"

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    const/4 v5, 0x1

    if-nez v1, :cond_5

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;

    invoke-direct {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;-><init>()V

    iget-object v6, p1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    if-eqz v4, :cond_3

    iget-object v6, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v3, :cond_4

    const-string v6, "origin"

    iget-object v7, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->l:Ljava/lang/String;

    invoke-virtual {v3, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v3, Lmyobfuscated/a2/a;

    invoke-direct {v3, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->e:Lmyobfuscated/l10/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7f0a130c

    invoke-virtual {v3, v6, v1, v2, v5}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3, v5, v5}, Lmyobfuscated/a2/a;->i(ZZ)I

    :cond_5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->v()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2, v3}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.picsart.studio.editor.tools.addobjects.fragments.ItemFragment<*, *>"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->c:Lmyobfuscated/uz/c;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v5}, Lmyobfuscated/uz/c;->z(Z)V

    iget-object v3, v3, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lmyobfuscated/Rz/b;->getControlView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    instance-of v6, v3, Lcom/picsart/editor/component/drawing/ToolView;

    if-eqz v6, :cond_6

    check-cast v3, Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v3, v5}, Lcom/picsart/editor/component/drawing/ToolView;->setDisableToolsTouches(Z)V

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lcom/picsart/editor/component/drawing/ToolView;->setDrawActiveElements(Z)V

    :cond_6
    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->z(Lmyobfuscated/oy/a;)V

    if-nez p2, :cond_8

    new-instance p2, Lmyobfuscated/bM/u;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->d:Ljava/lang/String;

    if-nez v4, :cond_7

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->W1()Ljava/lang/String;

    move-result-object v4

    :cond_7
    iget-object v6, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->l:Ljava/lang/String;

    const-string v7, "tool_adjust"

    invoke-direct {p2, v7, v3, v4, v6}, Lmyobfuscated/bM/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_8
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lmyobfuscated/a2/a;

    invoke-direct {p2, p1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {p2, v2}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p2, v5, v5}, Lmyobfuscated/a2/a;->i(ZZ)I

    new-instance p1, Lmyobfuscated/a2/a;

    invoke-direct {p1, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p1, v5, v5}, Lmyobfuscated/a2/a;->i(ZZ)I

    :cond_9
    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public bridge q()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->a:Landroidx/appcompat/app/AppCompatActivity;

    instance-of v1, v0, Lmyobfuscated/EX/l;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/EX/l;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    check-cast v0, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/EditorActivity;->m0()V

    :cond_1
    return-void
.end method

.method public final s(Lcom/picsart/chooser/StickerItemLoaded;ILcom/picsart/analytics/AnalyticsInfo;Lmyobfuscated/Ny/a;)V
    .locals 11

    const-string p2, "itemModel"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "analyticsInfo"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "limit"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "null cannot be cast to non-null type com.picsart.editor.addobjects.tools.ItemTool"

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->c:Lmyobfuscated/uz/c;

    invoke-static {v0, p2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Lmyobfuscated/uz/i;

    new-instance v6, Lmyobfuscated/l10/g;

    const/4 p2, 0x0

    invoke-direct {v6, p0, p2}, Lmyobfuscated/l10/g;-><init>(Lmyobfuscated/qu/g;I)V

    const/4 v9, 0x0

    const/16 v10, 0x604

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->a:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    const/4 v7, 0x1

    move-object v0, p1

    move-object v1, p3

    move-object v8, p4

    invoke-static/range {v0 .. v10}, Lcom/picsart/editor/addobjects/core/f;->l(Lcom/picsart/chooser/StickerItemLoaded;Lcom/picsart/analytics/AnalyticsInfo;ZLandroidx/appcompat/app/AppCompatActivity;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/uz/i;Lmyobfuscated/l10/g;ZLmyobfuscated/Ny/a;Lcom/picsart/chooser/StickerTransformationParams;I)V

    return-void
.end method

.method public bridge setEyeDropperActive(Z)V
    .locals 0

    return-void
.end method

.method public final t()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    return-object v0
.end method

.method public t0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract v()Ljava/lang/String;
.end method

.method public bridge abstract w()Lcom/picsart/editor/addobjects/core/items/Item;
.end method

.method public x(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final y()V
    .locals 3

    sget-boolean v0, Lmyobfuscated/pV/o;->a:Z

    invoke-static {}, Lmyobfuscated/e60/f;->f()V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    instance-of v1, v0, Lmyobfuscated/My/a;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/My/a;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    check-cast v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->W1:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->v()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v2, v1}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v0}, Lmyobfuscated/a2/a;->i(ZZ)I

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->O1(Z)V

    :cond_2
    return-void
.end method

.method public y0()I
    .locals 1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    return v0
.end method

.method public final z(Lmyobfuscated/oy/a;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->a:Landroidx/appcompat/app/AppCompatActivity;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "adjust_fragment"

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Lmyobfuscated/oy/a;

    if-eqz v1, :cond_1

    check-cast p1, Lmyobfuscated/oy/a;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :cond_2
    :goto_1
    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->w()Lcom/picsart/editor/addobjects/core/items/Item;

    move-result-object v1

    instance-of v2, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    if-nez v1, :cond_6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->w()Lcom/picsart/editor/addobjects/core/items/Item;

    move-result-object v1

    instance-of v2, v1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz v2, :cond_4

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    goto :goto_3

    :cond_4
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->h1:Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    :cond_5
    move-object v1, v0

    :cond_6
    invoke-virtual {p1, v1}, Lmyobfuscated/oy/a;->P2(Lcom/picsart/editor/addobjects/core/items/RasterItem;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->u:Lcom/picsart/studio/editor/tools/templates/toolhelpers/c;

    invoke-virtual {p1, v0}, Lcom/picsart/editor/base/EditorFragment;->e0(Lmyobfuscated/zz/p;)V

    :cond_7
    return-void
.end method
