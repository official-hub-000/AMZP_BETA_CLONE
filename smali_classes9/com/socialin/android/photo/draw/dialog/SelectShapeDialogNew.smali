.class public final Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;
.super Lcom/picsart/studio/base/BaseActivity;

# interfaces
.implements Lmyobfuscated/Qh0/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;",
        "Lcom/picsart/studio/base/BaseActivity;",
        "Lmyobfuscated/Qh0/a;",
        "<init>",
        "()V",
        "myobfuscated/Mh0/e",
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
.field public static B:I


# instance fields
.field public final A:Lmyobfuscated/L/k;

.field public final c:Lmyobfuscated/Ck0/g;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/ArrayList;

.field public f:I

.field public g:I

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:Landroid/view/ViewGroup;

.field public n:Landroid/view/View;

.field public o:Lcom/ds/picsart/view/segment/PicsartSegments;

.field public p:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

.field public q:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

.field public r:Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;

.field public s:Lcom/ds/picsart/view/checkbox/PicsartCheckBox;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Lcom/picsart/studio/brushlib/svg/ShapeParams;

.field public w:Z

.field public x:Z

.field public y:Z

.field public final z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/studio/base/BaseActivity;-><init>()V

    new-instance v0, Lmyobfuscated/Mh0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Mh0/a;-><init>(Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->c:Lmyobfuscated/Ck0/g;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->w:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->z:Ljava/util/ArrayList;

    new-instance v0, Lmyobfuscated/L/k;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lmyobfuscated/L/k;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->A:Lmyobfuscated/L/k;

    return-void
.end method


# virtual methods
.method public final P()Lmyobfuscated/Jh0/a;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Jh0/a;

    return-object v0
.end method

.method public final Q(Z)V
    .locals 14

    iget-object v0, p0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->o:Lcom/ds/picsart/view/segment/PicsartSegments;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/jc/c;

    const v2, 0x7f1402f0

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v7, "getString(...)"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v6, 0xbe

    const/4 v3, 0x0

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/jc/c;-><init>(Lmyobfuscated/Cb/h;Lmyobfuscated/Cb/e;Lmyobfuscated/cb/e;ZI)V

    new-instance v8, Lmyobfuscated/jc/c;

    const p1, 0x7f1402f1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v13, 0xbe

    const/4 v10, 0x0

    move v12, v5

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/jc/c;-><init>(Lmyobfuscated/Cb/h;Lmyobfuscated/Cb/e;Lmyobfuscated/cb/e;ZI)V

    const/4 p1, 0x2

    new-array p1, p1, [Lmyobfuscated/jc/c;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    const/4 v1, 0x1

    aput-object v8, p1, v1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/jc/b;->b(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final handleBackNavigation()V
    .locals 2

    iget-object v0, p0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->A:Lmyobfuscated/L/k;

    const-string v1, "dismiss"

    invoke-virtual {v0, v1}, Lmyobfuscated/L/k;->H(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/picsart/studio/base/BaseActivity;->handleBackNavigation()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Lcom/picsart/studio/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v2, 0x7f0d052e

    invoke-virtual {v0, v2}, Lcom/picsart/studio/base/BaseActivity;->setContentView(I)V

    const v2, 0x7f0a0feb

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/Ti0/a;

    invoke-direct {v4}, Lmyobfuscated/Ti0/a;-><init>()V

    sget-object v5, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v5, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v5, 0x1

    iput-boolean v5, v4, Lmyobfuscated/Ti0/a;->a:Z

    sget-object v6, Lmyobfuscated/Ci0/a;->h:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4, v6}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    sget-object v6, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v4, v6}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    new-instance v6, Lmyobfuscated/Ti0/c;

    invoke-direct {v6, v4}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Ti0/a;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Lmyobfuscated/Cf0/q;

    const/4 v6, 0x2

    invoke-direct {v4, v6}, Lmyobfuscated/Cf0/q;-><init>(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setClipToOutline(Z)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setElevation(F)V

    sget-object v2, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    invoke-static {v2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v2

    const v4, 0x7f0a0601

    invoke-virtual {v0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v7, 0x7f0a05ff

    invoke-virtual {v0, v7}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v8, 0x7f0a0600

    invoke-virtual {v0, v8}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v9, 0x7f0a0cfd

    invoke-virtual {v0, v9}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const/4 v10, 0x4

    new-array v11, v10, [Landroid/view/View;

    const/4 v12, 0x0

    aput-object v4, v11, v12

    aput-object v7, v11, v5

    aput-object v8, v11, v6

    const/4 v4, 0x3

    aput-object v9, v11, v4

    invoke-static {v11}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    const v2, 0x7f0a0332

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f0a0347

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/ds/picsart/view/button/PicsartButton;

    const v9, 0x7f080702

    invoke-static {v8, v9}, Lmyobfuscated/O1/c;->h(Lcom/ds/picsart/view/button/PicsartButton;I)V

    const v8, 0x7f0a0cb6

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    const v3, 0x7f080a04

    invoke-static {v2, v3}, Lmyobfuscated/O1/c;->h(Lcom/ds/picsart/view/button/PicsartButton;I)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0b0070

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    iput v2, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->f:I

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0b006f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    iput v2, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->g:I

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->h:F

    iput v2, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->i:F

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0705b9

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iput v2, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->j:F

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0705b8

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iput v2, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->k:F

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0705ba

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iput v2, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->l:F

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "drawingSessionId"

    if-eqz v2, :cond_1

    const-string v9, "enable_anal"

    invoke-virtual {v2, v9, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    iput-boolean v9, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->w:Z

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->u:Ljava/lang/String;

    const-string v3, "extra_eraser_mode"

    invoke-virtual {v2, v3, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->x:Z

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->u:Ljava/lang/String;

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    const-string v3, "session_uid"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2
    iput-object v3, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->d:Ljava/lang/String;

    iget-object v3, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->z:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    sget-object v9, Lcom/picsart/editor/base/wrappers/b;->b:Ljava/lang/Object;

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/studio/apiv3/model/DrawingShapesList;

    const-string v11, "shape_arrow"

    const-string v13, "shape_line"

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/picsart/studio/apiv3/model/DrawingShapesList;->getShapesList()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_5

    check-cast v9, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v9, v15}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_4

    invoke-static {v15, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_4

    const-string v10, "svgs/"

    const-string v6, ".svg"

    invoke-static {v10, v15, v6}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_4
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x2

    const/4 v10, 0x4

    goto :goto_3

    :cond_5
    sget-object v6, Lmyobfuscated/Qh0/b;->b:[Ljava/lang/String;

    invoke-static {v6}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :cond_6
    check-cast v14, Ljava/util/Collection;

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget v6, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->B:I

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iput-object v6, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->t:Ljava/lang/String;

    invoke-virtual {v0, v8}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v8, Lmyobfuscated/Mh0/c;

    invoke-direct {v8, v0, v12}, Lmyobfuscated/Mh0/c;-><init>(Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;I)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v7}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v7, Lmyobfuscated/Mh0/c;

    invoke-direct {v7, v0, v5}, Lmyobfuscated/Mh0/c;-><init>(Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v6, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->f:I

    iget v7, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->g:I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->e:Ljava/util/ArrayList;

    mul-int/2addr v6, v7

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    int-to-float v7, v7

    int-to-float v8, v6

    div-float/2addr v7, v8

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v7, v7

    move v8, v12

    :cond_7
    :goto_4
    if-ge v8, v7, :cond_a

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    mul-int v10, v8, v6

    add-int/lit8 v8, v8, 0x1

    mul-int v14, v8, v6

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-le v14, v15, :cond_8

    move v14, v15

    :cond_8
    :goto_5
    if-ge v10, v14, :cond_9

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_9
    iget-object v10, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->e:Ljava/util/ArrayList;

    if-eqz v10, :cond_7

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    if-eqz v1, :cond_c

    const-string v2, "savedParams"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v2, v1, Lcom/picsart/studio/brushlib/svg/ShapeParams;

    if-eqz v2, :cond_b

    check-cast v1, Lcom/picsart/studio/brushlib/svg/ShapeParams;

    goto :goto_6

    :cond_b
    move-object v1, v6

    :goto_6
    iput-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->v:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    goto :goto_7

    :cond_c
    if-eqz v2, :cond_d

    const-string v1, "extra.previous.opacity"

    const/16 v7, 0xff

    invoke-virtual {v2, v1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    shl-int/lit8 v1, v1, 0x18

    const-string v7, "extra.previous.thickness"

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual {v2, v7, v8}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v7

    const-string v8, "extra.previous.stroke"

    invoke-virtual {v2, v8, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v9, "extra.brush.color"

    const/high16 v10, -0x1000000

    invoke-virtual {v2, v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const v9, 0xffffff

    and-int/2addr v2, v9

    or-int/2addr v1, v2

    new-instance v2, Lcom/picsart/studio/brushlib/svg/ShapeParams;

    invoke-direct {v2, v8, v7, v1, v6}, Lcom/picsart/studio/brushlib/svg/ShapeParams;-><init>(ZFILcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    iput-object v2, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->v:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    :cond_d
    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->P()Lmyobfuscated/Jh0/a;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Oh0/a;

    iget-object v7, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->u:Ljava/lang/String;

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    const-string v8, "draw_shapes_open"

    invoke-direct {v2, v8, v7}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Jh0/a;->a(Lmyobfuscated/Jk/e;)V

    :goto_7
    const v1, 0x7f0a0dd3

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;

    iput-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->r:Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;

    const v1, 0x7f0a1033

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->m:Landroid/view/ViewGroup;

    const v1, 0x7f0a06b7

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/checkbox/PicsartCheckBox;

    iput-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->s:Lcom/ds/picsart/view/checkbox/PicsartCheckBox;

    if-eqz v1, :cond_e

    sget-object v2, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lmyobfuscated/fb/a;->setDarkMode(Z)V

    :cond_e
    iget-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->s:Lcom/ds/picsart/view/checkbox/PicsartCheckBox;

    if-eqz v1, :cond_f

    new-instance v2, Lmyobfuscated/Ea0/b;

    invoke-direct {v2, v0, v4}, Lmyobfuscated/Ea0/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_f
    iget-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->m:Landroid/view/ViewGroup;

    if-nez v1, :cond_10

    const v1, 0x7f0a14aa

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->m:Landroid/view/ViewGroup;

    :cond_10
    const v1, 0x7f0a1034

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->n:Landroid/view/View;

    if-nez v1, :cond_11

    const v1, 0x7f0a14ab

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->n:Landroid/view/View;

    :cond_11
    const v1, 0x7f0a0cd8

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    sget-object v2, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lmyobfuscated/dc/g;->setDark(Z)V

    new-instance v2, Lmyobfuscated/dc/i;

    new-instance v7, Lmyobfuscated/Cb/f;

    const v8, 0x7f140303

    invoke-direct {v7, v8}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-direct {v2, v7}, Lmyobfuscated/dc/i;-><init>(Lmyobfuscated/Cb/h;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/dc/g;->setHead(Lmyobfuscated/dc/j;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmyobfuscated/dc/g;->setMinProgress(F)V

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-virtual {v1, v7}, Lmyobfuscated/dc/g;->setMaxProgress(F)V

    new-instance v8, Lmyobfuscated/Mh0/b;

    invoke-direct {v8, v0, v5}, Lmyobfuscated/Mh0/b;-><init>(Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;I)V

    invoke-virtual {v1, v8}, Lmyobfuscated/dc/g;->setOnProgressChange(Lmyobfuscated/Qk0/c;)V

    new-instance v8, Lmyobfuscated/Mh0/b;

    const/4 v9, 0x2

    invoke-direct {v8, v0, v9}, Lmyobfuscated/Mh0/b;-><init>(Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;I)V

    invoke-virtual {v1, v8}, Lmyobfuscated/dc/g;->setOnUserProgressChange(Lmyobfuscated/Qk0/c;)V

    new-instance v8, Lmyobfuscated/Mh0/a;

    invoke-direct {v8, v0, v5}, Lmyobfuscated/Mh0/a;-><init>(Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;I)V

    invoke-virtual {v1, v8}, Lmyobfuscated/dc/g;->setOnInteractionEnd(Lmyobfuscated/Qk0/a;)V

    iput-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->p:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    const v1, 0x7f0a10c5

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    invoke-virtual {v1, v5}, Lmyobfuscated/dc/g;->setDark(Z)V

    new-instance v8, Lmyobfuscated/dc/i;

    new-instance v9, Lmyobfuscated/Cb/f;

    const v10, 0x7f140074

    invoke-direct {v9, v10}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-direct {v8, v9}, Lmyobfuscated/dc/i;-><init>(Lmyobfuscated/Cb/h;)V

    invoke-virtual {v1, v8}, Lmyobfuscated/dc/g;->setHead(Lmyobfuscated/dc/j;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v1, v8}, Lmyobfuscated/dc/g;->setMinProgress(F)V

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-virtual {v1, v8}, Lmyobfuscated/dc/g;->setMaxProgress(F)V

    new-instance v8, Lmyobfuscated/Mh0/b;

    invoke-direct {v8, v0, v4}, Lmyobfuscated/Mh0/b;-><init>(Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;I)V

    invoke-virtual {v1, v8}, Lmyobfuscated/dc/g;->setOnProgressChange(Lmyobfuscated/Qk0/c;)V

    new-instance v4, Lmyobfuscated/Mh0/b;

    const/4 v8, 0x4

    invoke-direct {v4, v0, v8}, Lmyobfuscated/Mh0/b;-><init>(Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;I)V

    invoke-virtual {v1, v4}, Lmyobfuscated/dc/g;->setOnUserProgressChange(Lmyobfuscated/Qk0/c;)V

    new-instance v4, Lmyobfuscated/Mh0/a;

    const/4 v9, 0x2

    invoke-direct {v4, v0, v9}, Lmyobfuscated/Mh0/a;-><init>(Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;I)V

    invoke-virtual {v1, v4}, Lmyobfuscated/dc/g;->setOnInteractionEnd(Lmyobfuscated/Qk0/a;)V

    iput-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->q:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    const v1, 0x7f0a0741

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/segment/PicsartSegments;

    invoke-virtual {v1, v5}, Lmyobfuscated/jc/b;->setDark(Z)V

    new-instance v4, Lmyobfuscated/Mh0/b;

    invoke-direct {v4, v0, v12}, Lmyobfuscated/Mh0/b;-><init>(Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;I)V

    invoke-virtual {v1, v4}, Lmyobfuscated/jc/b;->setOnSelectedIndexChanged(Lmyobfuscated/Qk0/c;)V

    iput-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->o:Lcom/ds/picsart/view/segment/PicsartSegments;

    invoke-virtual {v0, v5}, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->Q(Z)V

    iget-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->t:Ljava/lang/String;

    iget-object v4, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->e:Ljava/util/ArrayList;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    goto :goto_8

    :cond_12
    move v4, v12

    :goto_8
    move v8, v12

    :goto_9
    const/4 v9, -0x1

    if-ge v8, v4, :cond_14

    iget-object v10, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->e:Ljava/util/ArrayList;

    if-eqz v10, :cond_13

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_13

    invoke-interface {v10, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-ne v10, v5, :cond_13

    goto :goto_a

    :cond_13
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_14
    move v8, v9

    :goto_a
    if-ne v8, v9, :cond_15

    move v8, v12

    :cond_15
    iget-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->m:Landroid/view/ViewGroup;

    instance-of v4, v1, Landroidx/viewpager/widget/ViewPager;

    if-eqz v4, :cond_17

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    new-instance v4, Lmyobfuscated/Mh0/e;

    invoke-direct {v4, v0}, Lmyobfuscated/Mh0/e;-><init>(Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;)V

    invoke-virtual {v1, v4}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lmyobfuscated/g4/a;)V

    iget-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->m:Landroid/view/ViewGroup;

    instance-of v4, v1, Landroidx/viewpager/widget/ViewPager;

    if-eqz v4, :cond_16

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    goto :goto_b

    :cond_16
    move-object v1, v6

    :goto_b
    if-eqz v1, :cond_19

    invoke-virtual {v1, v8, v5}, Landroidx/viewpager/widget/ViewPager;->y(IZ)V

    goto :goto_d

    :cond_17
    instance-of v4, v1, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;

    if-eqz v4, :cond_19

    check-cast v1, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;

    new-instance v4, Lmyobfuscated/Mh0/e;

    invoke-direct {v4, v0}, Lmyobfuscated/Mh0/e;-><init>(Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;)V

    invoke-virtual {v1, v4}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->setAdapter(Lmyobfuscated/g4/a;)V

    iget-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->m:Landroid/view/ViewGroup;

    instance-of v4, v1, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;

    if-eqz v4, :cond_18

    check-cast v1, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;

    goto :goto_c

    :cond_18
    move-object v1, v6

    :goto_c
    if-eqz v1, :cond_19

    iput-boolean v12, v1, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->u:Z

    const/16 v4, 0x14

    invoke-virtual {v1, v8, v4, v5, v12}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->x(IIZZ)V

    :cond_19
    :goto_d
    iget v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->g:I

    int-to-float v4, v1

    iget v8, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->j:F

    mul-float/2addr v4, v8

    sub-int/2addr v1, v5

    int-to-float v1, v1

    iget v8, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->h:F

    mul-float/2addr v1, v8

    add-float/2addr v1, v4

    const/4 v9, 0x2

    int-to-float v4, v9

    iget v8, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->l:F

    mul-float/2addr v4, v8

    add-float/2addr v1, v4

    float-to-int v1, v1

    iget v8, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->f:I

    int-to-float v9, v8

    iget v10, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->k:F

    mul-float/2addr v9, v10

    sub-int/2addr v8, v5

    int-to-float v8, v8

    iget v10, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->i:F

    mul-float/2addr v8, v10

    add-float/2addr v8, v9

    add-float/2addr v8, v4

    float-to-int v4, v8

    iget-object v8, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->m:Landroid/view/ViewGroup;

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    goto :goto_e

    :cond_1a
    move-object v8, v6

    :goto_e
    if-eqz v8, :cond_1b

    iget v9, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-nez v9, :cond_1b

    iput v1, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1b
    if-eqz v8, :cond_1c

    iput v4, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1c
    iget-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->m:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_1d
    iget-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->e:Ljava/util/ArrayList;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v5, :cond_1e

    iget-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->n:Landroid/view/View;

    if-eqz v1, :cond_22

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    goto :goto_f

    :cond_1e
    iget-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->n:Landroid/view/View;

    instance-of v4, v1, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;

    if-eqz v4, :cond_20

    check-cast v1, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;

    iget-object v4, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->m:Landroid/view/ViewGroup;

    instance-of v8, v4, Landroidx/viewpager/widget/ViewPager;

    if-eqz v8, :cond_1f

    move-object v6, v4

    check-cast v6, Landroidx/viewpager/widget/ViewPager;

    :cond_1f
    invoke-virtual {v1, v6}, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    goto :goto_f

    :cond_20
    instance-of v4, v1, Lcom/picsart/studio/view/viewpagerindicator/VerticalCirclePageIndicator;

    if-eqz v4, :cond_22

    check-cast v1, Lcom/picsart/studio/view/viewpagerindicator/VerticalCirclePageIndicator;

    iget-object v4, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->m:Landroid/view/ViewGroup;

    instance-of v8, v4, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;

    if-eqz v8, :cond_21

    move-object v6, v4

    check-cast v6, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;

    :cond_21
    invoke-virtual {v1, v6}, Lcom/picsart/studio/view/viewpagerindicator/VerticalCirclePageIndicator;->setViewPager(Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;)V

    :cond_22
    :goto_f
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_24

    const-string v4, "extra.show.opacity"

    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->p:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    if-eqz v1, :cond_24

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    goto :goto_10

    :cond_23
    iget-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->p:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    if-eqz v1, :cond_24

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_24
    :goto_10
    sget v1, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->B:I

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->t:Ljava/lang/String;

    iget-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->p:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    if-eqz v1, :cond_26

    iget-object v3, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->v:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->getOpacity()I

    move-result v3

    goto :goto_11

    :cond_25
    move v3, v12

    :goto_11
    int-to-float v3, v3

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v3, v4

    mul-float/2addr v3, v7

    invoke-virtual {v1, v3}, Lmyobfuscated/dc/g;->setProgress(F)V

    :cond_26
    iget-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->q:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    if-eqz v1, :cond_28

    iget-object v3, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->v:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->getSize()F

    move-result v2

    :cond_27
    invoke-virtual {v1, v2}, Lmyobfuscated/dc/g;->setProgress(F)V

    :cond_28
    iget-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->t:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    iget-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->t:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    iget-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->v:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->isStroke()Z

    move-result v1

    if-ne v1, v5, :cond_29

    move v1, v5

    goto :goto_12

    :cond_29
    move v1, v12

    :goto_12
    iget-object v2, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->o:Lcom/ds/picsart/view/segment/PicsartSegments;

    if-eqz v2, :cond_2a

    invoke-virtual {v2, v1}, Lmyobfuscated/jc/b;->setSelectedIndex(I)V

    :cond_2a
    iget-object v2, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->q:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    if-eqz v2, :cond_2b

    invoke-virtual {v2, v1}, Lmyobfuscated/dc/g;->setEnabled(Z)V

    :cond_2b
    iget-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->t:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    iget-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->t:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    :cond_2c
    invoke-virtual {v0, v12}, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->Q(Z)V

    iget-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->p:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    if-eqz v1, :cond_2d

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    :cond_2d
    iget-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->q:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    if-eqz v1, :cond_2e

    invoke-virtual {v1, v5}, Lmyobfuscated/dc/g;->setEnabled(Z)V

    :cond_2e
    iget-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->s:Lcom/ds/picsart/view/checkbox/PicsartCheckBox;

    if-eqz v1, :cond_2f

    iget-boolean v2, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->x:Z

    invoke-virtual {v1, v2}, Lmyobfuscated/fb/a;->setChecked(Z)V

    :cond_2f
    iget-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->r:Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;

    if-eqz v1, :cond_30

    iget-object v2, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->t:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;->setShape(Ljava/lang/String;)V

    :cond_30
    iget-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->r:Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_31
    iget-object v1, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->r:Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;

    if-eqz v1, :cond_32

    invoke-virtual {v1, v0}, Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;->setParamsProvider(Lmyobfuscated/Qh0/a;)V

    :cond_32
    invoke-virtual {v0, v12}, Landroid/app/Activity;->setFinishOnTouchOutside(Z)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    const-string v0, "savedParams"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Lcom/picsart/studio/brushlib/svg/ShapeParams;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/picsart/studio/brushlib/svg/ShapeParams;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->v:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "savedParams"

    iget-object v1, p0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->v:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "session_uid"

    iget-object v1, p0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "drawingSessionId"

    iget-object v1, p0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->u:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
