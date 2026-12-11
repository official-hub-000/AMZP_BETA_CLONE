.class public final Lcom/socialin/android/photo/draw/BrushSettingsFragment;
.super Lmyobfuscated/Cc/b;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/socialin/android/photo/draw/BrushSettingsFragment;",
        "Lmyobfuscated/Cc/b;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "myobfuscated/Ih0/S",
        "myobfuscated/H8/l",
        "_editor_drawing_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final q1:Lmyobfuscated/H8/l;

.field public static final synthetic r1:[Lmyobfuscated/Yk0/p;


# instance fields
.field public R0:Lmyobfuscated/Ih0/S;

.field public final S0:Ljava/lang/Object;

.field public final T0:Ljava/lang/Object;

.field public final U0:Ljava/lang/Object;

.field public V0:Z

.field public W0:Z

.field public X0:Z

.field public Y0:I

.field public Z0:Ljava/lang/Integer;

.field public final a1:Ljava/util/LinkedHashMap;

.field public final b1:Ljava/util/LinkedHashMap;

.field public c1:I

.field public d1:Ljava/lang/Integer;

.field public e1:Ljava/lang/Integer;

.field public f1:I

.field public g1:Z

.field public h1:Z

.field public i1:Z

.field public j1:Lcom/socialin/android/photo/draw/BrushSlider;

.field public k1:Ljava/lang/Boolean;

.field public l1:Lcom/picsart/studio/editor/tools/addobjects/panel/c;

.field public m1:Ljava/lang/Object;

.field public n1:Z

.field public final o1:Lmyobfuscated/A2/m;

.field public final p1:Lmyobfuscated/Ct/e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/socialin/android/photo/draw/BrushSettingsFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/drawing/databinding/FragmentBrushSettingsBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->r1:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/H8/l;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/H8/l;-><init>(I)V

    sput-object v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/Cc/b;-><init>()V

    new-instance v3, Lcom/socialin/android/photo/draw/BrushSettingsFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment$special$$inlined$activityViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/socialin/android/photo/draw/BrushSettingsFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->S0:Ljava/lang/Object;

    new-instance v10, Lcom/socialin/android/photo/draw/BrushSettingsFragment$special$$inlined$activityViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment$special$$inlined$activityViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/socialin/android/photo/draw/BrushSettingsFragment$special$$inlined$activityViewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/socialin/android/photo/draw/BrushSettingsFragment$special$$inlined$activityViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->T0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/socialin/android/photo/draw/BrushSettingsFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/socialin/android/photo/draw/BrushSettingsFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->U0:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->W0:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->a1:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->b1:Ljava/util/LinkedHashMap;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->m1:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/If0/c;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lmyobfuscated/If0/c;-><init>(I)V

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v1, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->o1:Lmyobfuscated/A2/m;

    new-instance v0, Lmyobfuscated/Ct/e;

    invoke-direct {v0, p0, v2}, Lmyobfuscated/Ct/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->p1:Lmyobfuscated/Ct/e;

    return-void
.end method

.method public static D2(Lmyobfuscated/YA/i;Lmyobfuscated/Qk0/a;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/YA/i;->a:Landroid/widget/LinearLayout;

    new-instance v1, Lmyobfuscated/Gb/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Lmyobfuscated/Gb/c;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lmyobfuscated/YA/i;->c:Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    new-instance v0, Lmyobfuscated/Gb/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Gb/c;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static J2(Landroid/view/View;)F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    sub-int/2addr v0, p0

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    int-to-float p0, v0

    return p0
.end method


# virtual methods
.method public final A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->S0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    return-object v0
.end method

.method public final B2()I
    .locals 2

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->x4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07017d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070175

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070174

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public final C2()Ljava/util/List;
    .locals 6

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->z2()Lmyobfuscated/YA/h;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/YA/h;->y:Lmyobfuscated/YA/i;

    iget-object v2, v0, Lmyobfuscated/YA/h;->x:Lmyobfuscated/YA/i;

    iget-object v3, v0, Lmyobfuscated/YA/h;->d:Lmyobfuscated/YA/i;

    iget-object v0, v0, Lmyobfuscated/YA/h;->z:Lmyobfuscated/YA/i;

    const/4 v4, 0x4

    new-array v4, v4, [Lmyobfuscated/YA/i;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const/4 v1, 0x2

    aput-object v3, v4, v1

    const/4 v1, 0x3

    aput-object v0, v4, v1

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final E2(Ljava/util/List;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    move v2, v8

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v2, 0x1

    if-ltz v2, :cond_5

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v21

    iget-object v0, v1, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->a1:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v0, v1, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->b1:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v3

    sget-object v5, Lmyobfuscated/Qh0/b;->c:Ljava/lang/Object;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1

    :cond_1
    const v5, 0x7f080c2c

    :goto_1
    invoke-static {v3, v5}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v5, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {v5}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Required value was null."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_2
    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget v0, v1, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->c1:I

    if-ne v2, v0, :cond_4

    const/4 v0, 0x1

    move/from16 v18, v0

    goto :goto_3

    :cond_4
    move/from16 v18, v8

    :goto_3
    new-instance v10, Lmyobfuscated/Mb/d;

    new-instance v13, Lmyobfuscated/Mb/k;

    invoke-direct {v13, v3}, Lmyobfuscated/Mb/k;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lmyobfuscated/Ih0/i;

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Ih0/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/io/Serializable;I)V

    const/16 v23, 0x0

    const/16 v24, 0x1808

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v22, 0x0

    move-object/from16 v20, v0

    move-object v11, v4

    invoke-direct/range {v10 .. v24}, Lmyobfuscated/Mb/d;-><init>(Ljava/lang/String;ILmyobfuscated/Mb/o;Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;Lmyobfuscated/Cb/g;ZLmyobfuscated/cb/e;ZZLmyobfuscated/Qk0/a;Lmyobfuscated/Cb/h;Lmyobfuscated/Mb/s;ZI)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move v2, v9

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->z2()Lmyobfuscated/YA/h;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/YA/h;->o:Lcom/ds/picsart/view/editorassetlibrary/PicsartEditorAssetLibrary;

    sget v1, Lcom/ds/cascade/molecules/editorassetlibrary/a;->H:I

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const-string v2, "startActions"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/Mb/r;->b:Lmyobfuscated/Mb/r;

    invoke-virtual {v0, v1, v2}, Lcom/ds/cascade/molecules/editorassetlibrary/a;->s(Ljava/util/List;Lmyobfuscated/Mb/r;)V

    invoke-virtual {v0, v1, v6}, Lmyobfuscated/Kb/l;->p(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final F2(ZZ)V
    .locals 4

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->z2()Lmyobfuscated/YA/h;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object p2

    iget-boolean p2, p2, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->f:Z

    if-eqz p2, :cond_2

    :cond_1
    move p2, v1

    goto :goto_0

    :cond_2
    move p2, v2

    :goto_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->x4()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object p1, v0, Lmyobfuscated/YA/h;->v:Lcom/socialin/android/photo/textart/TextBrushPreview;

    invoke-virtual {p0, p1, v1, p2}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->w2(Landroid/view/View;ZZ)V

    iget-object p1, v0, Lmyobfuscated/YA/h;->e:Lcom/socialin/android/photo/draw/view/BrushPreview;

    invoke-virtual {p0, p1, v2, p2}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->w2(Landroid/view/View;ZZ)V

    iget-object p1, v0, Lmyobfuscated/YA/h;->f:Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;

    invoke-virtual {p0, p1, v2, p2}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->w2(Landroid/view/View;ZZ)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v3

    iget-boolean v3, v3, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->f:Z

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->u4()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v0, Lmyobfuscated/YA/h;->f:Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;

    invoke-virtual {p0, p1, v1, p2}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->w2(Landroid/view/View;ZZ)V

    iget-object p1, v0, Lmyobfuscated/YA/h;->e:Lcom/socialin/android/photo/draw/view/BrushPreview;

    invoke-virtual {p0, p1, v2, p2}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->w2(Landroid/view/View;ZZ)V

    goto :goto_1

    :cond_4
    iget-object p1, v0, Lmyobfuscated/YA/h;->e:Lcom/socialin/android/photo/draw/view/BrushPreview;

    invoke-virtual {p0, p1, v1, p2}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->w2(Landroid/view/View;ZZ)V

    iget-object p1, v0, Lmyobfuscated/YA/h;->f:Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;

    invoke-virtual {p0, p1, v2, p2}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->w2(Landroid/view/View;ZZ)V

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->u4()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v0, Lmyobfuscated/YA/h;->f:Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;

    invoke-virtual {p0, p1, v1, p2}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->w2(Landroid/view/View;ZZ)V

    iget-object p1, v0, Lmyobfuscated/YA/h;->e:Lcom/socialin/android/photo/draw/view/BrushPreview;

    invoke-virtual {p0, p1, v2, p2}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->w2(Landroid/view/View;ZZ)V

    goto :goto_1

    :cond_6
    iget-object p1, v0, Lmyobfuscated/YA/h;->e:Lcom/socialin/android/photo/draw/view/BrushPreview;

    invoke-virtual {p0, p1, v1, p2}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->w2(Landroid/view/View;ZZ)V

    iget-object p1, v0, Lmyobfuscated/YA/h;->f:Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;

    invoke-virtual {p0, p1, v2, p2}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->w2(Landroid/view/View;ZZ)V

    goto :goto_1

    :cond_7
    iget-object p1, v0, Lmyobfuscated/YA/h;->e:Lcom/socialin/android/photo/draw/view/BrushPreview;

    invoke-virtual {p0, p1, v2, p2}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->w2(Landroid/view/View;ZZ)V

    iget-object p1, v0, Lmyobfuscated/YA/h;->f:Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;

    invoke-virtual {p0, p1, v2, p2}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->w2(Landroid/view/View;ZZ)V

    :goto_1
    iget-object p1, v0, Lmyobfuscated/YA/h;->v:Lcom/socialin/android/photo/textart/TextBrushPreview;

    invoke-virtual {p0, p1, v2, p2}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->w2(Landroid/view/View;ZZ)V

    return-void
.end method

.method public final G2(Lcom/socialin/android/photo/draw/BrushSlider;I)V
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->j1:Lcom/socialin/android/photo/draw/BrushSlider;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->m1:Ljava/lang/Object;

    invoke-static {p1, v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lmyobfuscated/dc/g;->setProgress(F)V

    return-void
.end method

.method public final H2(Lcom/socialin/android/photo/draw/BrushSlider;Z)V
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->m1:Ljava/lang/Object;

    invoke-static {p1, v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final I2(Lcom/socialin/android/photo/draw/BrushSlider;IILjava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V
    .locals 3

    iget-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->m1:Ljava/lang/Object;

    invoke-static {p1, v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    sget-object v1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/dc/g;->setDark(Z)V

    new-instance v2, Lmyobfuscated/dc/i;

    invoke-static {p4}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object p4

    invoke-direct {v2, p4}, Lmyobfuscated/dc/i;-><init>(Lmyobfuscated/Cb/h;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/dc/g;->setHead(Lmyobfuscated/dc/j;)V

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Lmyobfuscated/dc/g;->setMinProgress(F)V

    int-to-float p3, p3

    invoke-virtual {v0, p3}, Lmyobfuscated/dc/g;->setMaxProgress(F)V

    invoke-virtual {v0, p2}, Lmyobfuscated/dc/g;->setProgress(F)V

    new-instance p2, Lcom/socialin/android/photo/draw/c;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p0, p1}, Lcom/socialin/android/photo/draw/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lmyobfuscated/dc/g;->setOnInteractionStart(Lmyobfuscated/Qk0/a;)V

    new-instance p1, Lmyobfuscated/H9/b;

    invoke-direct {p1, v1, p5}, Lmyobfuscated/H9/b;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/dc/g;->setOnUserProgressChange(Lmyobfuscated/Qk0/c;)V

    new-instance p1, Lmyobfuscated/AF/i;

    invoke-direct {p1, p6, v0, p0}, Lmyobfuscated/AF/i;-><init>(Lmyobfuscated/Qk0/c;Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;Lcom/socialin/android/photo/draw/BrushSettingsFragment;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/dc/g;->setOnInteractionEnd(Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public final K2()V
    .locals 4

    iget-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->l1:Lcom/picsart/studio/editor/tools/addobjects/panel/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->f0()Lmyobfuscated/Nb/k;

    move-result-object v0

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->z2()Lmyobfuscated/YA/h;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/YA/h;->g:Lcom/ds/picsart/view/editorfontsuggestions/PicsartEditorFontSuggestions;

    iget-object v2, v0, Lmyobfuscated/Nb/k;->b:Ljava/util/List;

    iget-object v0, v0, Lmyobfuscated/Nb/k;->a:Ljava/util/ArrayList;

    const-string v3, "stickyActions"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/Kb/l;->p(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->Z0:Ljava/lang/Integer;

    iget v1, p0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->Y0:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :goto_0
    iget v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->Y0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->Z0:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->z2()Lmyobfuscated/YA/h;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/YA/h;->g:Lcom/ds/picsart/view/editorfontsuggestions/PicsartEditorFontSuggestions;

    iget v1, p0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->Y0:I

    invoke-virtual {v0, v1}, Lmyobfuscated/Kb/l;->n(I)V

    :cond_1
    return-void
.end method

.method public final L2()V
    .locals 2

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->z2()Lmyobfuscated/YA/h;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/YA/h;->l:Lcom/ds/picsart/view/button/PicsartButton;

    iget-boolean v1, p0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->h1:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->i1:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    return-void
.end method

.method public final R1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->W0:Z

    invoke-super {p0, p1}, Lmyobfuscated/ih/e;->R1(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f150148

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_1
    return-object p1
.end method

.method public final g2(Lmyobfuscated/Cl/b;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lmyobfuscated/Eb/c;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    check-cast v1, Lmyobfuscated/Eb/c;

    iget v1, v1, Lmyobfuscated/Eb/c;->b:I

    iget-object v2, v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->e1:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->e1:Ljava/lang/Integer;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v1, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->B2()I

    move-result v5

    sget-object v6, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-le v1, v5, :cond_1

    if-le v1, v6, :cond_1

    iget-boolean v5, v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->V0:Z

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v1, v2, :cond_11

    if-gt v1, v6, :cond_11

    iget-boolean v1, v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->V0:Z

    if-eqz v1, :cond_11

    move v3, v4

    :goto_0
    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->K4(Z)V

    invoke-virtual {v0, v3, v4}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->F2(ZZ)V

    return-void

    :cond_2
    instance-of v2, v1, Lmyobfuscated/Eb/f;

    if-eqz v2, :cond_11

    check-cast v1, Lmyobfuscated/Eb/f;

    iget v1, v1, Lmyobfuscated/Eb/f;->b:I

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->e1:Ljava/lang/Integer;

    if-ne v1, v3, :cond_3

    move v5, v3

    goto :goto_1

    :cond_3
    move v5, v4

    :goto_1
    iget-boolean v6, v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->V0:Z

    iget-object v7, v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->d1:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->d1:Ljava/lang/Integer;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v1, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    move v1, v4

    :goto_2
    const-string v7, "getValue(...)"

    if-eqz v1, :cond_6

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v8

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->ADVANCED_SETTINGS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->D4(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v8

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->QUICK_SETTINGS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->A4(Ljava/lang/String;)V

    :cond_6
    :goto_3
    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v8

    invoke-virtual {v8, v5}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->K4(Z)V

    if-eq v6, v5, :cond_7

    invoke-virtual {v0, v5, v4}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->F2(ZZ)V

    :cond_7
    if-nez v5, :cond_9

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    instance-of v8, v6, Landroidx/core/widget/NestedScrollView;

    if-eqz v8, :cond_8

    check-cast v6, Landroidx/core/widget/NestedScrollView;

    goto :goto_4

    :cond_8
    move-object v6, v2

    :goto_4
    if-eqz v6, :cond_9

    invoke-virtual {v6, v4}, Landroidx/core/widget/NestedScrollView;->w(I)V

    :cond_9
    if-eqz v1, :cond_11

    if-eqz v5, :cond_a

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->B4()V

    return-void

    :cond_a
    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v1

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->ADVANCED_SETTINGS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->J:Lmyobfuscated/e2/M;

    iget-object v7, v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->k:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    sget-object v8, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->SMUDGE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    const/4 v9, 0x2

    const/4 v10, 0x3

    const-string v11, ""

    if-ne v7, v8, :cond_d

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->q4()Lmyobfuscated/Jk/c;

    move-result-object v5

    new-instance v7, Lmyobfuscated/Jk/e;

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->d:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SMUDGE_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/WV/b;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lmyobfuscated/WV/b;->e()Ljava/lang/String;

    move-result-object v2

    :cond_b
    if-nez v2, :cond_c

    goto :goto_5

    :cond_c
    move-object v11, v2

    :goto_5
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS_DRAGGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v10, [Lkotlin/Pair;

    aput-object v12, v1, v4

    aput-object v2, v1, v3

    aput-object v8, v1, v9

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "draw_smudge_quick_settings_open"

    invoke-direct {v7, v2, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v7}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_d
    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->u4()Z

    move-result v7

    const/4 v8, 0x4

    if-eqz v7, :cond_e

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->q4()Lmyobfuscated/Jk/c;

    move-result-object v2

    new-instance v6, Lmyobfuscated/Jk/e;

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v11, v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->d:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->BUCKET_FILL_PATTERN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->C:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS_DRAGGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v8, [Lkotlin/Pair;

    aput-object v12, v1, v4

    aput-object v11, v1, v3

    aput-object v7, v1, v9

    aput-object v13, v1, v10

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "draw_fill_quick_settings_open"

    invoke-direct {v6, v3, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v6}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_e
    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->q4()Lmyobfuscated/Jk/c;

    move-result-object v7

    new-instance v12, Lmyobfuscated/Jk/e;

    sget-object v13, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v13}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->d:Ljava/lang/String;

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Lcom/picsart/studio/common/constants/EventParam;->ERASER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v13}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->v4()Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Lcom/picsart/studio/common/constants/EventParam;->BRUSH_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v13}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/WV/b;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lmyobfuscated/WV/b;->e()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_f
    const/4 v6, 0x0

    :goto_6
    if-nez v6, :cond_10

    goto :goto_7

    :cond_10
    move-object v11, v6

    :goto_7
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS_DRAGGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->IS_PREMIUM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-boolean v1, v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->m:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v15, v1, v4

    aput-object v2, v1, v3

    aput-object v6, v1, v9

    aput-object v13, v1, v10

    aput-object v14, v1, v8

    const/4 v2, 0x5

    aput-object v11, v1, v2

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "draw_brush_quick_settings_open"

    invoke-direct {v12, v2, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7, v12}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_11
    :goto_8
    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final i2(Landroid/view/View;)V
    .locals 23

    move-object/from16 v0, p0

    const-string v1, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->z2()Lmyobfuscated/YA/h;

    move-result-object v1

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->SIZE:Lcom/socialin/android/photo/draw/BrushSlider;

    iget-object v3, v1, Lmyobfuscated/YA/h;->r:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->SCALE:Lcom/socialin/android/photo/draw/BrushSlider;

    iget-object v3, v1, Lmyobfuscated/YA/h;->m:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->TOLERANCE:Lcom/socialin/android/photo/draw/BrushSlider;

    iget-object v3, v1, Lmyobfuscated/YA/h;->w:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->OPACITY:Lcom/socialin/android/photo/draw/BrushSlider;

    iget-object v3, v1, Lmyobfuscated/YA/h;->j:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->HARDNESS:Lcom/socialin/android/photo/draw/BrushSlider;

    iget-object v3, v1, Lmyobfuscated/YA/h;->h:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->SPACING:Lcom/socialin/android/photo/draw/BrushSlider;

    iget-object v3, v1, Lmyobfuscated/YA/h;->s:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->SHAPE_STROKE_SIZE:Lcom/socialin/android/photo/draw/BrushSlider;

    iget-object v3, v1, Lmyobfuscated/YA/h;->p:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->SCATTER:Lcom/socialin/android/photo/draw/BrushSlider;

    iget-object v3, v1, Lmyobfuscated/YA/h;->n:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->SIZE_JITTER:Lcom/socialin/android/photo/draw/BrushSlider;

    iget-object v3, v1, Lmyobfuscated/YA/h;->q:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->ANGLE:Lcom/socialin/android/photo/draw/BrushSlider;

    iget-object v3, v1, Lmyobfuscated/YA/h;->c:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->ANGLE_JITTER:Lcom/socialin/android/photo/draw/BrushSlider;

    iget-object v3, v1, Lmyobfuscated/YA/h;->b:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->SQUISH:Lcom/socialin/android/photo/draw/BrushSlider;

    iget-object v3, v1, Lmyobfuscated/YA/h;->t:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSlider;->HUE_JITTER:Lcom/socialin/android/photo/draw/BrushSlider;

    iget-object v1, v1, Lmyobfuscated/YA/h;->i:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xd

    new-array v2, v1, [Lkotlin/Pair;

    move-object/from16 p1, v2

    const/4 v2, 0x0

    aput-object v4, p1, v2

    const/4 v4, 0x1

    aput-object v5, p1, v4

    const/4 v5, 0x2

    aput-object v6, p1, v5

    const/4 v6, 0x3

    aput-object v7, p1, v6

    const/4 v7, 0x4

    aput-object v8, p1, v7

    const/4 v8, 0x5

    aput-object v9, p1, v8

    const/4 v9, 0x6

    aput-object v10, p1, v9

    const/4 v10, 0x7

    aput-object v11, p1, v10

    const/16 v11, 0x8

    aput-object v12, p1, v11

    const/16 v12, 0x9

    aput-object v13, p1, v12

    const/16 v13, 0xa

    aput-object v14, p1, v13

    const/16 v14, 0xb

    aput-object v15, p1, v14

    const/16 v15, 0xc

    aput-object v3, p1, v15

    invoke-static/range {p1 .. p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iput-object v3, v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->m1:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->z2()Lmyobfuscated/YA/h;

    move-result-object v3

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->t:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ky/f;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->j(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->W0:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->I:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->B4()V

    :cond_0
    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->K4(Z)V

    iput-boolean v4, v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->V0:Z

    iget-object v1, v3, Lmyobfuscated/YA/h;->a:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSliderGroup;

    iget-object v15, v3, Lmyobfuscated/YA/h;->u:Lcom/ds/picsart/view/segment/PicsartSegments;

    iget-object v13, v3, Lmyobfuscated/YA/h;->l:Lcom/ds/picsart/view/button/PicsartButton;

    const-string v12, "getRoot(...)"

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v12

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v10

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    sget-object v9, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    const-string v8, "value"

    invoke-static {v9, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v8

    invoke-virtual {v1, v12, v11, v10, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v1, v3, Lmyobfuscated/YA/h;->k:Landroid/widget/FrameLayout;

    new-instance v8, Lmyobfuscated/Pc/b;

    invoke-direct {v8, v1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    invoke-virtual {v8, v9}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v1}, Lmyobfuscated/Pc/b;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v8}, Lmyobfuscated/Pc/b;->c()V

    iget-object v1, v3, Lmyobfuscated/YA/h;->v:Lcom/socialin/android/photo/textart/TextBrushPreview;

    new-instance v8, Lmyobfuscated/Pc/b;

    invoke-direct {v8, v1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v1}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v8}, Lmyobfuscated/Pc/b;->c()V

    iget-object v1, v3, Lmyobfuscated/YA/h;->o:Lcom/ds/picsart/view/editorassetlibrary/PicsartEditorAssetLibrary;

    invoke-virtual {v1, v4}, Lmyobfuscated/Kb/l;->setDark(Z)V

    iget-object v1, v3, Lmyobfuscated/YA/h;->g:Lcom/ds/picsart/view/editorfontsuggestions/PicsartEditorFontSuggestions;

    invoke-virtual {v1, v4}, Lmyobfuscated/Kb/l;->setDark(Z)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->C2()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/YA/i;

    iget-object v10, v8, Lmyobfuscated/YA/i;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v10, v4}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    iget-object v10, v8, Lmyobfuscated/YA/i;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v11, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v10, v11}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v11, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v10, v11}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v11, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {v11}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v11

    invoke-virtual {v10, v11}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v10, v8, Lmyobfuscated/YA/i;->c:Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    invoke-virtual {v10, v4}, Lmyobfuscated/rb/a;->setDarkMode(Z)V

    iget-object v8, v8, Lmyobfuscated/YA/i;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_1

    move-object v9, v10

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1
    if-eqz v9, :cond_2

    new-instance v10, Lmyobfuscated/Pc/a;

    invoke-direct {v10, v9}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v11, Lcom/tokens/spacing/Spacings;->S48:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10, v11}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Lmyobfuscated/Pc/b;

    invoke-direct {v9, v8}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9, v8}, Lmyobfuscated/Pc/b;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v9}, Lmyobfuscated/Pc/b;->c()V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "No MarginLayoutParams found"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v1, v3, Lmyobfuscated/YA/h;->y:Lmyobfuscated/YA/i;

    iget-object v1, v1, Lmyobfuscated/YA/i;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    const v8, 0x7f14030a

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v3, Lmyobfuscated/YA/h;->x:Lmyobfuscated/YA/i;

    iget-object v1, v1, Lmyobfuscated/YA/i;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    const v8, 0x7f140309

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v3, Lmyobfuscated/YA/h;->d:Lmyobfuscated/YA/i;

    iget-object v1, v1, Lmyobfuscated/YA/i;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    const v8, 0x7f140300

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v3, Lmyobfuscated/YA/h;->z:Lmyobfuscated/YA/i;

    iget-object v1, v1, Lmyobfuscated/YA/i;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    const v3, 0x7f14030b

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v15, v4}, Lmyobfuscated/jc/b;->setDark(Z)V

    invoke-virtual {v0, v15, v4}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->y2(Lcom/ds/picsart/view/segment/PicsartSegments;Z)V

    sget-object v1, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v13, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    invoke-virtual {v13, v4}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    new-instance v1, Lmyobfuscated/Ih0/g;

    invoke-direct {v1, v0, v4}, Lmyobfuscated/Ih0/g;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsFragment;I)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->L2()V

    sget-object v1, Lmyobfuscated/Qh0/b;->a:[Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->J:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    instance-of v8, v3, Lmyobfuscated/WV/k;

    if-eqz v8, :cond_4

    check-cast v3, Lmyobfuscated/WV/k;

    goto :goto_1

    :cond_4
    move-object v3, v9

    :goto_1
    if-eqz v3, :cond_5

    iget-object v3, v3, Lmyobfuscated/WV/k;->o:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v3, v9

    :goto_2
    invoke-static {v3, v1}, Lmyobfuscated/Dk0/u;->T0(Ljava/lang/Object;Ljava/util/List;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, -0x1

    if-eq v3, v10, :cond_6

    move-object v9, v8

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_3

    :cond_7
    move v3, v2

    :goto_3
    iput v3, v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->c1:I

    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->E2(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->z2()Lmyobfuscated/YA/h;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/YA/h;->v:Lcom/socialin/android/photo/textart/TextBrushPreview;

    new-instance v3, Lmyobfuscated/Ih0/b;

    invoke-direct {v3, v0, v4}, Lmyobfuscated/Ih0/b;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsFragment;I)V

    invoke-virtual {v1, v3}, Lcom/socialin/android/photo/textart/TextBrushPreview;->setCustomClickListener(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->T0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Vo/f;

    iget-object v1, v1, Lmyobfuscated/Vo/f;->S:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v8, Lmyobfuscated/kw/K;

    new-instance v9, Lmyobfuscated/Ih0/f;

    invoke-direct {v9, v0, v2}, Lmyobfuscated/Ih0/f;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsFragment;I)V

    invoke-direct {v8, v4, v9}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v3, v8}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v1

    new-instance v3, Lmyobfuscated/Ih0/g;

    invoke-direct {v3, v0, v2}, Lmyobfuscated/Ih0/g;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsFragment;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->P:Lmyobfuscated/Ih0/g;

    new-instance v8, Lcom/picsart/studio/editor/tools/addobjects/panel/c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->u:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lmyobfuscated/oC/c;

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v1

    iget-object v11, v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->B:Lmyobfuscated/Qk0/e;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v15, "getViewLifecycleOwner(...)"

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v12

    iget-object v1, v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->U0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ca0/b;

    invoke-static {v1}, Lmyobfuscated/ai/p;->l(Lmyobfuscated/ca0/b;)Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, Lcom/picsart/studio/editor/tools/addobjects/panel/c;-><init>(Landroid/content/Context;Lmyobfuscated/oC/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/e2/v;Lcom/ds/cascade/atoms/badge/MonetizationBadge;)V

    new-instance v1, Lmyobfuscated/Ih0/h;

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Ih0/h;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsFragment;I)V

    iput-object v1, v8, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->M:Lmyobfuscated/Ih0/n;

    iput-object v1, v8, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->j:Lmyobfuscated/bX/e;

    new-instance v1, Lcom/socialin/android/photo/draw/BrushSettingsFragment$initTextBrushPanels$4$2;

    invoke-direct {v1, v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment$initTextBrushPanels$4$2;-><init>(Ljava/lang/Object;)V

    iput-object v1, v8, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->k:Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-virtual {v8}, Lmyobfuscated/Cf0/r;->J()V

    new-instance v1, Lmyobfuscated/Ih0/h;

    invoke-direct {v1, v0, v4}, Lmyobfuscated/Ih0/h;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsFragment;I)V

    new-instance v16, Lmyobfuscated/Rb/e;

    new-instance v3, Lmyobfuscated/Cb/d;

    const v9, 0x7f0806c7

    invoke-direct {v3, v9}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v9, Lmyobfuscated/Cb/f;

    const v10, 0x7f1409f1

    invoke-direct {v9, v10}, Lmyobfuscated/Cb/f;-><init>(I)V

    const/16 v22, 0x64

    const-string v17, "more_fonts"

    const/16 v18, 0x0

    move-object/from16 v21, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/Rb/e;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/f;Lmyobfuscated/Cb/d;Lmyobfuscated/Cb/f;Lmyobfuscated/Qk0/a;I)V

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->l:Ljava/util/List;

    invoke-virtual {v8}, Lmyobfuscated/Cf0/r;->J()V

    iput-object v8, v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->l1:Lcom/picsart/studio/editor/tools/addobjects/panel/c;

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->O:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v8, Lmyobfuscated/Ih0/f;

    invoke-direct {v8, v0, v4}, Lmyobfuscated/Ih0/f;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsFragment;I)V

    new-instance v9, Ll;

    const/16 v10, 0x12

    invoke-direct {v9, v10, v8}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v3, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->y4()Z

    move-result v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    if-eqz v17, :cond_b

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->s:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lmyobfuscated/AZ/a;

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v18

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->E:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lcom/picsart/common/FontModel;

    if-nez v1, :cond_9

    iget-boolean v11, v11, Lcom/picsart/common/SelectionItemModel;->f:Z

    if-nez v11, :cond_8

    :cond_9
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/16 v20, 0x0

    const/16 v21, 0x18

    move-object/from16 v19, v8

    invoke-static/range {v16 .. v21}, Lc;->F(Lmyobfuscated/AZ/a;Landroid/content/Context;Lmyobfuscated/OZ/f;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;I)V

    :cond_b
    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->L:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v8

    iget-object v8, v8, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->s:Ljava/lang/Object;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/AZ/a;

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v9

    new-instance v11, Lmyobfuscated/Ih0/f;

    invoke-direct {v11, v0, v5}, Lmyobfuscated/Ih0/f;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsFragment;I)V

    check-cast v8, Lcom/picsart/studio/editor/tools/addobjects/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "viewModel"

    invoke-static {v9, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/AW/c;

    invoke-direct {v8, v4, v9, v11}, Lmyobfuscated/AW/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v8}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->w:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v8, Lmyobfuscated/kw/K;

    new-instance v9, Lmyobfuscated/Ih0/f;

    invoke-direct {v9, v0, v6}, Lmyobfuscated/Ih0/f;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsFragment;I)V

    invoke-direct {v8, v4, v9}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v3, v8}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->z2()Lmyobfuscated/YA/h;

    move-result-object v8

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->y:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v9, Lmyobfuscated/Ih0/d;

    invoke-direct {v9, v8, v0, v4}, Lmyobfuscated/Ih0/d;-><init>(Lmyobfuscated/YA/h;Lcom/socialin/android/photo/draw/BrushSettingsFragment;I)V

    new-instance v11, Ll;

    invoke-direct {v11, v10, v9}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v3, v11}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->J:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v9, Lmyobfuscated/Ih0/d;

    invoke-direct {v9, v8, v0, v5}, Lmyobfuscated/Ih0/d;-><init>(Lmyobfuscated/YA/h;Lcom/socialin/android/photo/draw/BrushSettingsFragment;I)V

    new-instance v11, Ll;

    invoke-direct {v11, v10, v9}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v3, v11}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v9

    sget-object v1, Lcom/socialin/android/photo/draw/BrushSlider;->SIZE:Lcom/socialin/android/photo/draw/BrushSlider;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v11, v9, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->k:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    sget-object v12, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->SMUDGE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-ne v11, v12, :cond_c

    const v11, 0x7f0b001a

    goto :goto_5

    :cond_c
    const v11, 0x7f0b0019

    :goto_5
    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    const v11, 0x7f140308

    invoke-virtual {v0, v11}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "getString(...)"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move v13, v5

    new-instance v5, Lmyobfuscated/Ih0/c;

    invoke-direct {v5, v9, v14}, Lmyobfuscated/Ih0/c;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsViewModel;I)V

    move v14, v6

    new-instance v6, Lcom/socialin/android/photo/draw/BrushSettingsFragment$initViewBinding$1$2;

    invoke-direct {v6, v9}, Lcom/socialin/android/photo/draw/BrushSettingsFragment$initViewBinding$1$2;-><init>(Ljava/lang/Object;)V

    move/from16 v16, v2

    const/4 v2, 0x1

    move v10, v14

    move/from16 v13, v16

    move v14, v4

    move-object v4, v11

    const/16 v11, 0xd

    invoke-virtual/range {v0 .. v6}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->I2(Lcom/socialin/android/photo/draw/BrushSlider;IILjava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sget-object v1, Lcom/socialin/android/photo/draw/BrushSlider;->SCALE:Lcom/socialin/android/photo/draw/BrushSlider;

    const v2, 0x7f1402ed

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/Ih0/c;

    invoke-direct {v5, v9, v14}, Lmyobfuscated/Ih0/c;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsViewModel;I)V

    new-instance v6, Lcom/socialin/android/photo/draw/BrushSettingsFragment$initViewBinding$1$4;

    invoke-direct {v6, v9}, Lcom/socialin/android/photo/draw/BrushSettingsFragment$initViewBinding$1$4;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/16 v3, 0x64

    invoke-virtual/range {v0 .. v6}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->I2(Lcom/socialin/android/photo/draw/BrushSlider;IILjava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sget-object v1, Lcom/socialin/android/photo/draw/BrushSlider;->TOLERANCE:Lcom/socialin/android/photo/draw/BrushSlider;

    const v2, 0x7f1402f5

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/Ih0/c;

    invoke-direct {v5, v9, v10}, Lmyobfuscated/Ih0/c;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsViewModel;I)V

    new-instance v6, Lcom/socialin/android/photo/draw/BrushSettingsFragment$initViewBinding$1$6;

    invoke-direct {v6, v9}, Lcom/socialin/android/photo/draw/BrushSettingsFragment$initViewBinding$1$6;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/16 v3, 0xff

    invoke-virtual/range {v0 .. v6}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->I2(Lcom/socialin/android/photo/draw/BrushSlider;IILjava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sget-object v1, Lcom/socialin/android/photo/draw/BrushSlider;->OPACITY:Lcom/socialin/android/photo/draw/BrushSlider;

    invoke-virtual {v9}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->w4()Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v2, 0x80

    :goto_6
    move v3, v2

    goto :goto_7

    :cond_d
    const/16 v2, 0x64

    goto :goto_6

    :goto_7
    invoke-virtual {v9}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->w4()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x7f140318

    goto :goto_8

    :cond_e
    const v2, 0x7f140303

    :goto_8
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/Ih0/c;

    invoke-direct {v5, v9, v7}, Lmyobfuscated/Ih0/c;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsViewModel;I)V

    new-instance v6, Lcom/socialin/android/photo/draw/BrushSettingsFragment$initViewBinding$1$8;

    invoke-direct {v6, v9}, Lcom/socialin/android/photo/draw/BrushSettingsFragment$initViewBinding$1$8;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual/range {v0 .. v6}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->I2(Lcom/socialin/android/photo/draw/BrushSlider;IILjava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sget-object v1, Lcom/socialin/android/photo/draw/BrushSlider;->HARDNESS:Lcom/socialin/android/photo/draw/BrushSlider;

    const v2, 0x7f140301

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/Ih0/c;

    const/4 v2, 0x5

    invoke-direct {v5, v9, v2}, Lmyobfuscated/Ih0/c;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsViewModel;I)V

    new-instance v6, Lcom/socialin/android/photo/draw/BrushSettingsFragment$initViewBinding$1$10;

    invoke-direct {v6, v9}, Lcom/socialin/android/photo/draw/BrushSettingsFragment$initViewBinding$1$10;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/16 v3, 0x64

    invoke-virtual/range {v0 .. v6}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->I2(Lcom/socialin/android/photo/draw/BrushSlider;IILjava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sget-object v1, Lcom/socialin/android/photo/draw/BrushSlider;->SPACING:Lcom/socialin/android/photo/draw/BrushSlider;

    const v2, 0x7f140306

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/Ih0/c;

    const/4 v2, 0x6

    invoke-direct {v5, v9, v2}, Lmyobfuscated/Ih0/c;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsViewModel;I)V

    new-instance v6, Lcom/socialin/android/photo/draw/BrushSettingsFragment$initViewBinding$1$12;

    invoke-direct {v6, v9}, Lcom/socialin/android/photo/draw/BrushSettingsFragment$initViewBinding$1$12;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/16 v3, 0xc8

    invoke-virtual/range {v0 .. v6}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->I2(Lcom/socialin/android/photo/draw/BrushSlider;IILjava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sget-object v1, Lcom/socialin/android/photo/draw/BrushSlider;->SHAPE_STROKE_SIZE:Lcom/socialin/android/photo/draw/BrushSlider;

    const v2, 0x7f140618

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/Ih0/c;

    const/4 v2, 0x7

    invoke-direct {v5, v9, v2}, Lmyobfuscated/Ih0/c;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsViewModel;I)V

    new-instance v6, Lcom/socialin/android/photo/draw/BrushSettingsFragment$initViewBinding$1$14;

    invoke-direct {v6, v9}, Lcom/socialin/android/photo/draw/BrushSettingsFragment$initViewBinding$1$14;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/16 v3, 0x14

    invoke-virtual/range {v0 .. v6}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->I2(Lcom/socialin/android/photo/draw/BrushSlider;IILjava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sget-object v1, Lcom/socialin/android/photo/draw/BrushSlider;->SCATTER:Lcom/socialin/android/photo/draw/BrushSlider;

    const v2, 0x7f140304

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/Ih0/c;

    const/16 v2, 0x8

    invoke-direct {v5, v9, v2}, Lmyobfuscated/Ih0/c;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsViewModel;I)V

    new-instance v6, Lcom/socialin/android/photo/draw/BrushSettingsFragment$initViewBinding$1$16;

    invoke-direct {v6, v9}, Lcom/socialin/android/photo/draw/BrushSettingsFragment$initViewBinding$1$16;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v3, 0x64

    invoke-virtual/range {v0 .. v6}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->I2(Lcom/socialin/android/photo/draw/BrushSlider;IILjava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sget-object v1, Lcom/socialin/android/photo/draw/BrushSlider;->SIZE_JITTER:Lcom/socialin/android/photo/draw/BrushSlider;

    const v2, 0x7f140305

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/Ih0/c;

    const/16 v2, 0x9

    invoke-direct {v5, v9, v2}, Lmyobfuscated/Ih0/c;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsViewModel;I)V

    new-instance v6, Lcom/socialin/android/photo/draw/BrushSettingsFragment$initViewBinding$1$18;

    invoke-direct {v6, v9}, Lcom/socialin/android/photo/draw/BrushSettingsFragment$initViewBinding$1$18;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->I2(Lcom/socialin/android/photo/draw/BrushSlider;IILjava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sget-object v1, Lcom/socialin/android/photo/draw/BrushSlider;->ANGLE:Lcom/socialin/android/photo/draw/BrushSlider;

    const v2, 0x7f1402fe

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/Ih0/c;

    const/16 v2, 0xa

    invoke-direct {v5, v9, v2}, Lmyobfuscated/Ih0/c;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsViewModel;I)V

    new-instance v6, Lcom/socialin/android/photo/draw/BrushSettingsFragment$initViewBinding$1$20;

    invoke-direct {v6, v9}, Lcom/socialin/android/photo/draw/BrushSettingsFragment$initViewBinding$1$20;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v3, 0x168

    invoke-virtual/range {v0 .. v6}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->I2(Lcom/socialin/android/photo/draw/BrushSlider;IILjava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sget-object v1, Lcom/socialin/android/photo/draw/BrushSlider;->ANGLE_JITTER:Lcom/socialin/android/photo/draw/BrushSlider;

    const v2, 0x7f1402ff

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/Ih0/c;

    const/16 v2, 0xc

    invoke-direct {v5, v9, v2}, Lmyobfuscated/Ih0/c;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsViewModel;I)V

    new-instance v6, Lcom/socialin/android/photo/draw/BrushSettingsFragment$initViewBinding$1$22;

    invoke-direct {v6, v9}, Lcom/socialin/android/photo/draw/BrushSettingsFragment$initViewBinding$1$22;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v3, 0xb4

    invoke-virtual/range {v0 .. v6}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->I2(Lcom/socialin/android/photo/draw/BrushSlider;IILjava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sget-object v1, Lcom/socialin/android/photo/draw/BrushSlider;->SQUISH:Lcom/socialin/android/photo/draw/BrushSlider;

    const v2, 0x7f140307

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/Ih0/c;

    invoke-direct {v5, v9, v11}, Lmyobfuscated/Ih0/c;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsViewModel;I)V

    new-instance v6, Lcom/socialin/android/photo/draw/BrushSettingsFragment$initViewBinding$1$24;

    invoke-direct {v6, v9}, Lcom/socialin/android/photo/draw/BrushSettingsFragment$initViewBinding$1$24;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/16 v3, 0x64

    invoke-virtual/range {v0 .. v6}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->I2(Lcom/socialin/android/photo/draw/BrushSlider;IILjava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sget-object v1, Lcom/socialin/android/photo/draw/BrushSlider;->HUE_JITTER:Lcom/socialin/android/photo/draw/BrushSlider;

    const v2, 0x7f140302

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/Ih0/c;

    invoke-direct {v5, v9, v13}, Lmyobfuscated/Ih0/c;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsViewModel;I)V

    new-instance v6, Lcom/socialin/android/photo/draw/BrushSettingsFragment$initViewBinding$1$26;

    invoke-direct {v6, v9}, Lcom/socialin/android/photo/draw/BrushSettingsFragment$initViewBinding$1$26;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v3, 0xb4

    invoke-virtual/range {v0 .. v6}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->I2(Lcom/socialin/android/photo/draw/BrushSlider;IILjava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    iget-object v1, v9, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->y:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lcom/socialin/android/photo/draw/a;

    invoke-direct {v3, v0, v9, v8}, Lcom/socialin/android/photo/draw/a;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsFragment;Lcom/socialin/android/photo/draw/BrushSettingsViewModel;Lmyobfuscated/YA/h;)V

    new-instance v4, Ll;

    const/16 v5, 0x12

    invoke-direct {v4, v5, v3}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->Y(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v9, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->x:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Ih0/d;

    invoke-direct {v3, v0, v8}, Lmyobfuscated/Ih0/d;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsFragment;Lmyobfuscated/YA/h;)V

    new-instance v4, Ll;

    invoke-direct {v4, v5, v3}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_f
    iget-object v1, v9, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->H:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/GG/f;

    const/4 v4, 0x7

    invoke-direct {v3, v8, v4}, Lmyobfuscated/GG/f;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Ll;

    invoke-direct {v4, v5, v3}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v1, v9, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->I:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lcom/socialin/android/photo/draw/a;

    invoke-direct {v3, v9, v8, v0, v14}, Lcom/socialin/android/photo/draw/a;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsViewModel;Lmyobfuscated/YA/h;Lcom/socialin/android/photo/draw/BrushSettingsFragment;I)V

    new-instance v4, Ll;

    invoke-direct {v4, v5, v3}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v1, v9, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->J:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lcom/socialin/android/photo/draw/a;

    const/4 v4, 0x2

    invoke-direct {v3, v9, v8, v0, v4}, Lcom/socialin/android/photo/draw/a;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsViewModel;Lmyobfuscated/YA/h;Lcom/socialin/android/photo/draw/BrushSettingsFragment;I)V

    new-instance v6, Ll;

    invoke-direct {v6, v5, v3}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v1, v9, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->G:Lmyobfuscated/e2/L;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lcom/socialin/android/photo/draw/b;

    invoke-direct {v3, v0, v9}, Lcom/socialin/android/photo/draw/b;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsFragment;Lcom/socialin/android/photo/draw/BrushSettingsViewModel;)V

    new-instance v6, Ll;

    invoke-direct {v6, v5, v3}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v1, v8, Lmyobfuscated/YA/h;->y:Lmyobfuscated/YA/i;

    new-instance v2, Lmyobfuscated/Ih0/e;

    invoke-direct {v2, v9, v13}, Lmyobfuscated/Ih0/e;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsViewModel;I)V

    invoke-static {v1, v2}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->D2(Lmyobfuscated/YA/i;Lmyobfuscated/Qk0/a;)V

    iget-object v1, v8, Lmyobfuscated/YA/h;->x:Lmyobfuscated/YA/i;

    new-instance v2, Lmyobfuscated/Ih0/e;

    invoke-direct {v2, v9, v14}, Lmyobfuscated/Ih0/e;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsViewModel;I)V

    invoke-static {v1, v2}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->D2(Lmyobfuscated/YA/i;Lmyobfuscated/Qk0/a;)V

    iget-object v1, v8, Lmyobfuscated/YA/h;->d:Lmyobfuscated/YA/i;

    new-instance v2, Lmyobfuscated/Ih0/e;

    invoke-direct {v2, v9, v4}, Lmyobfuscated/Ih0/e;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsViewModel;I)V

    invoke-static {v1, v2}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->D2(Lmyobfuscated/YA/i;Lmyobfuscated/Qk0/a;)V

    iget-object v1, v8, Lmyobfuscated/YA/h;->z:Lmyobfuscated/YA/i;

    new-instance v2, Lmyobfuscated/Ih0/e;

    invoke-direct {v2, v9, v10}, Lmyobfuscated/Ih0/e;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsViewModel;I)V

    invoke-static {v1, v2}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->D2(Lmyobfuscated/YA/i;Lmyobfuscated/Qk0/a;)V

    iget-object v1, v8, Lmyobfuscated/YA/h;->u:Lcom/ds/picsart/view/segment/PicsartSegments;

    new-instance v2, Lmyobfuscated/Ih0/c;

    invoke-direct {v2, v9, v4}, Lmyobfuscated/Ih0/c;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsViewModel;I)V

    invoke-virtual {v1, v2}, Lmyobfuscated/jc/b;->setOnSelectedIndexChanged(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->I:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Ih0/f;

    invoke-direct {v3, v0, v7}, Lmyobfuscated/Ih0/f;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsFragment;I)V

    new-instance v4, Ll;

    const/16 v5, 0x12

    invoke-direct {v4, v5, v3}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->F:Lmyobfuscated/AW/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/Ih0/f;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lmyobfuscated/Ih0/f;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsFragment;I)V

    new-instance v4, Ll;

    invoke-direct {v4, v5, v3}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final m1()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0a0241

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->p1:Lmyobfuscated/Ct/e;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->onDismiss(Landroid/content/DialogInterface;)V

    iget-boolean p1, p0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->n1:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->n1:Z

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->DRAWING_TABLET:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->G4(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->R0:Lmyobfuscated/Ih0/S;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/Ih0/S;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->q0(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final p1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v1, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v2, 0x100

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const v3, 0x7f0a0241

    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->p1:Lmyobfuscated/Ct/e;

    invoke-virtual {v1, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v3, 0x2

    iput v3, p0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->f1:I

    invoke-virtual {p0, v1}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->x2(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->g:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Dialog;->hide()V

    :cond_3
    iget-boolean v1, p0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->g1:Z

    if-nez v1, :cond_a

    iput-boolean v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->g1:Z

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_5

    check-cast v0, Landroid/view/View;

    goto :goto_2

    :cond_5
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    instance-of v3, v1, Lmyobfuscated/ih/d;

    if-eqz v3, :cond_7

    move-object v2, v1

    check-cast v2, Lmyobfuscated/ih/d;

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lmyobfuscated/ih/d;->h()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->B2()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U(I)V

    iget-boolean v2, p0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->V0:Z

    if-eqz v2, :cond_8

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v0}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->J2(Landroid/view/View;)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x10e0001

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_9
    new-instance v1, Lmyobfuscated/Ih0/k;

    invoke-direct {v1, v0, p0}, Lmyobfuscated/Ih0/k;-><init>(Landroid/view/View;Lcom/socialin/android/photo/draw/BrushSettingsFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final w2(Landroid/view/View;ZZ)V
    .locals 7

    const v0, 0x7f07007c

    if-eqz p3, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_1
    const-wide/16 v1, 0x190

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v5

    cmpg-float v5, v5, v4

    if-nez v5, :cond_3

    :cond_2
    if-nez p2, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v5

    cmpg-float v5, v5, v3

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    if-eqz p2, :cond_4

    move v3, v4

    :cond_4
    invoke-virtual {v5, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Ih0/j;

    invoke-direct {v4, p1, p3, p2}, Lmyobfuscated/Ih0/j;-><init>(Landroid/view/View;ZZ)V

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_5
    :goto_0
    if-nez p3, :cond_9

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-eqz p3, :cond_7

    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    if-ne p3, v3, :cond_7

    :cond_6
    if-nez p2, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-eqz p3, :cond_7

    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez p3, :cond_7

    goto :goto_2

    :cond_7
    const/4 p3, 0x0

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    filled-new-array {p3, p2}, [I

    move-result-object p2

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    filled-new-array {p2, p3}, [I

    move-result-object p2

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    :goto_1
    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p3, Lmyobfuscated/GX/f;

    const/4 v0, 0x1

    invoke-direct {p3, v0, p1}, Lmyobfuscated/GX/f;-><init>(ILandroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    :cond_9
    :goto_2
    return-void
.end method

.method public final x2(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_5

    iget v1, p0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->f1:I

    if-gtz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v1, 0x2

    new-array v2, v1, [I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const-string v4, "getDecorView(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    new-array v1, v1, [I

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v5, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    aget v8, v2, v7

    add-int/2addr v5, v8

    aget v7, v1, v7

    sub-int/2addr v5, v7

    iget v7, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    aget v2, v2, v6

    add-int/2addr v7, v2

    aget v1, v1, v6

    sub-int/2addr v7, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    new-array v1, v1, [I

    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v2, v7

    aget v7, v1, v7

    sub-int/2addr v5, v7

    aget v2, v2, v6

    aget v1, v1, v6

    sub-int v7, v2, v1

    :goto_0
    iget v1, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/16 v2, 0x33

    if-ne v1, v2, :cond_4

    iget v1, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    if-ne v1, v5, :cond_4

    iget v1, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    if-ne v1, v7, :cond_4

    iget v1, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    if-ne v1, v6, :cond_4

    iget v1, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    if-ne v1, v6, :cond_4

    goto :goto_1

    :cond_4
    iget v1, p0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->f1:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->f1:I

    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v7, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v0, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    new-instance v0, Lmyobfuscated/Ih0/k;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/Ih0/k;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsFragment;Landroid/view/View;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final y2(Lcom/ds/picsart/view/segment/PicsartSegments;Z)V
    .locals 14

    iget-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->k1:Ljava/lang/Boolean;

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->k1:Ljava/lang/Boolean;

    new-instance v1, Lmyobfuscated/jc/c;

    const v0, 0x7f1402f0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "getString(...)"

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v6, 0xbe

    const/4 v3, 0x0

    move/from16 v5, p2

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/jc/c;-><init>(Lmyobfuscated/Cb/h;Lmyobfuscated/Cb/e;Lmyobfuscated/cb/e;ZI)V

    new-instance v8, Lmyobfuscated/jc/c;

    const v0, 0x7f1402f1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v13, 0xbe

    const/4 v10, 0x0

    move/from16 v12, p2

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/jc/c;-><init>(Lmyobfuscated/Cb/h;Lmyobfuscated/Cb/e;Lmyobfuscated/cb/e;ZI)V

    const/4 v0, 0x2

    new-array v0, v0, [Lmyobfuscated/jc/c;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object v8, v0, v1

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/jc/b;->b(Ljava/util/List;Z)V

    return-void
.end method

.method public final z2()Lmyobfuscated/YA/h;
    .locals 2

    sget-object v0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->r1:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->o1:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/YA/h;

    return-object v0
.end method
