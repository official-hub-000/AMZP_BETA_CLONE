.class public Lcom/mbridge/msdk/video/dynview/wrapper/b;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "mbridge_top_play_bg"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->a:Ljava/lang/String;

    const-string v0, "mbridge_top_finger_bg"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b:Ljava/lang/String;

    const-string v0, "mbridge_bottom_play_bg"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->c:Ljava/lang/String;

    const-string v0, "mbridge_bottom_finger_bg"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->d:Ljava/lang/String;

    const-string v0, "mbridge_tv_count"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->e:Ljava/lang/String;

    const-string v0, "mbridge_sound_switch"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->f:Ljava/lang/String;

    const-string v0, "mbridge_top_control"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->g:Ljava/lang/String;

    const-string v0, "mbridge_tv_title"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->h:Ljava/lang/String;

    const-string v0, "mbridge_tv_desc"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->i:Ljava/lang/String;

    const-string v0, "mbridge_tv_install"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->j:Ljava/lang/String;

    const-string v0, "mbridge_sv_starlevel"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->k:Ljava/lang/String;

    const-string v0, "mbridge_sv_heat_count_level"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->l:Ljava/lang/String;

    const-string v0, "mbridge_tv_cta"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->m:Ljava/lang/String;

    const-string v0, "mbridge_native_ec_controller"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->n:Ljava/lang/String;

    const-string v0, "mbridge_reward_shape_choice_rl"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->o:Ljava/lang/String;

    const-string v0, "#FFFFFF"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->p:Ljava/lang/String;

    const-string v0, "#FF000000"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->q:Ljava/lang/String;

    const-string v0, "#40000000"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->r:Ljava/lang/String;

    const-string v0, "#CAEF79"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->s:Ljava/lang/String;

    const-string v0, "#2196F3"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->t:Ljava/lang/String;

    const-string v0, "#402196F3"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->u:Ljava/lang/String;

    const-string v0, "#8FC31F"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->v:Ljava/lang/String;

    const-string v0, "#03A9F4"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->w:Ljava/lang/String;

    const-string v0, "#FF89C120"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->x:Ljava/lang/String;

    const-string v0, "#FF2BAE5D"

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->y:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->z:Z

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/view/View;Lcom/mbridge/msdk/video/dynview/c;)V
    .locals 7

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->n:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    iget v4, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    sget v0, Lcom/mbridge/msdk/video/dynview/constant/a;->a:I

    add-int/2addr v4, v0

    iget v3, v5, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    sget v0, Lcom/mbridge/msdk/video/dynview/constant/a;->b:I

    add-int/2addr v3, v0

    iget v2, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    sget v0, Lcom/mbridge/msdk/video/dynview/constant/a;->c:I

    add-int/2addr v2, v0

    iget v1, v5, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    sget v0, Lcom/mbridge/msdk/video/dynview/constant/a;->d:I

    add-int/2addr v1, v0

    invoke-virtual {v5, v4, v2, v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    sget v0, Lcom/mbridge/msdk/video/dynview/constant/a;->a:I

    add-int/2addr v4, v0

    iget v3, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    sget v0, Lcom/mbridge/msdk/video/dynview/constant/a;->b:I

    add-int/2addr v3, v0

    iget v2, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sget v0, Lcom/mbridge/msdk/video/dynview/constant/a;->c:I

    add-int/2addr v2, v0

    iget v1, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sget v0, Lcom/mbridge/msdk/video/dynview/constant/a;->d:I

    add-int/2addr v1, v0

    invoke-virtual {v5, v4, v2, v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 4

    iget-boolean v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_2

    sget v0, Lcom/mbridge/msdk/video/dynview/constant/a;->a:I

    if-nez v0, :cond_1

    sget v0, Lcom/mbridge/msdk/video/dynview/constant/a;->b:I

    if-nez v0, :cond_1

    sget v0, Lcom/mbridge/msdk/video/dynview/constant/a;->c:I

    if-nez v0, :cond_1

    sget v0, Lcom/mbridge/msdk/video/dynview/constant/a;->d:I

    if-nez v0, :cond_1

    return-void

    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public a(Landroid/view/View;Lcom/mbridge/msdk/video/dynview/c;)V
    .locals 0

    return-void
.end method

.method public a(Landroid/view/View;Lcom/mbridge/msdk/video/dynview/c;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/mbridge/msdk/video/dynview/c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v1, "mbridge_reward_click_tv"

    if-eqz p3, :cond_b

    const-string v2, "is_dy_success"

    invoke-interface {p3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->z:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->e:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    :goto_1
    if-eqz v2, :cond_2

    const-string v1, "mbridge_reward_shape_progress"

    const-string v0, "drawable"

    invoke-static {v3, v1, v0}, Lcom/mbridge/msdk/foundation/tools/h0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_2
    if-eqz v5, :cond_4

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextSize(F)V

    instance-of v0, v5, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeTextView;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/mbridge/msdk/video/dynview/ui/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/video/dynview/ui/b;-><init>()V

    invoke-virtual {v0, v5}, Lcom/mbridge/msdk/video/dynview/ui/b;->a(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    move-object v0, v5

    check-cast v0, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeTextView;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeTextView;->setObjectAnimator(Landroid/animation/ObjectAnimator;)V

    :cond_3
    instance-of v0, v5, Lcom/mbridge/msdk/dycreator/baseview/MBTextView;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/mbridge/msdk/video/dynview/ui/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/video/dynview/ui/b;-><init>()V

    invoke-virtual {v0, v5}, Lcom/mbridge/msdk/video/dynview/ui/b;->a(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    move-object v0, v5

    check-cast v0, Lcom/mbridge/msdk/dycreator/baseview/MBTextView;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/dycreator/baseview/MBTextView;->setAnimator(Landroid/animation/Animator;)V

    :cond_4
    iget-object v4, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->q:Ljava/lang/String;

    iget-object v8, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->s:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/mbridge/msdk/video/dynview/c;->l()I

    move-result v1

    const/16 v0, 0x12e

    const/high16 v7, 0x41200000    # 10.0f

    if-eq v1, v0, :cond_9

    const/16 v0, 0x322

    if-eq v1, v0, :cond_8

    const v0, 0x4c531a

    if-eq v1, v0, :cond_7

    iget-object v3, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->v:Ljava/lang/String;

    iget-object v1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->s:Ljava/lang/String;

    const/high16 v7, 0x40a00000    # 5.0f

    :goto_2
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_3
    const/4 v2, 0x0

    if-eqz v5, :cond_5

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x2

    new-array v9, v0, [Ljava/lang/String;

    aput-object v3, v9, v2

    const/4 v0, 0x1

    aput-object v1, v9, v0

    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static/range {v5 .. v10}, Lcom/mbridge/msdk/video/dynview/util/drawable/a;->a(Landroid/view/View;FFLjava/lang/String;[Ljava/lang/String;Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    :cond_5
    invoke-virtual {p2}, Lcom/mbridge/msdk/video/dynview/c;->i()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lcom/mbridge/msdk/video/dynview/c;->i()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p2}, Lcom/mbridge/msdk/video/dynview/c;->i()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->a(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_7
    iget-object v3, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->v:Ljava/lang/String;

    iget-object v4, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->p:Ljava/lang/String;

    move-object v1, v3

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v8, v3

    goto :goto_3

    :cond_8
    iget-object v3, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->p:Ljava/lang/String;

    iget-object v4, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->q:Ljava/lang/String;

    iget-object v8, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->r:Ljava/lang/String;

    const/high16 v7, 0x41c80000    # 25.0f

    const/high16 v6, 0x3f000000    # 0.5f

    move-object v1, v3

    goto :goto_3

    :cond_9
    iget-object v3, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->t:Ljava/lang/String;

    iget-object v1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->w:Ljava/lang/String;

    iget-object v4, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->p:Ljava/lang/String;

    iget-object v8, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->u:Ljava/lang/String;

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->e:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->e:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    goto/16 :goto_1
.end method

.method public a(Landroid/view/View;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    instance-of v0, p1, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeFramLayout;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeFramLayout;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    const-string v3, "is_dy_success"

    invoke-interface {p2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->z:Z

    :cond_0
    iget-boolean v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->z:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    const/4 v7, 0x0

    if-eqz v6, :cond_5

    new-instance v0, Lcom/mbridge/msdk/video/dynview/ui/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/video/dynview/ui/b;-><init>()V

    invoke-virtual {v0, v6}, Lcom/mbridge/msdk/video/dynview/ui/b;->b(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v6

    :goto_1
    if-eqz v5, :cond_4

    new-instance v0, Lcom/mbridge/msdk/video/dynview/ui/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/video/dynview/ui/b;-><init>()V

    invoke-virtual {v0, v5}, Lcom/mbridge/msdk/video/dynview/ui/b;->c(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v5

    :goto_2
    if-eqz v4, :cond_3

    new-instance v0, Lcom/mbridge/msdk/video/dynview/ui/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/video/dynview/ui/b;-><init>()V

    invoke-virtual {v0, v4}, Lcom/mbridge/msdk/video/dynview/ui/b;->b(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    :goto_3
    if-eqz v3, :cond_1

    new-instance v0, Lcom/mbridge/msdk/video/dynview/ui/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/video/dynview/ui/b;-><init>()V

    invoke-virtual {v0, v3}, Lcom/mbridge/msdk/video/dynview/ui/b;->c(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v7

    :cond_1
    if-eqz v6, :cond_2

    if-eqz v4, :cond_2

    if-eqz v5, :cond_2

    if-eqz v7, :cond_2

    const/4 v0, 0x4

    new-array v3, v0, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v6, v3, v0

    const/4 v0, 0x1

    aput-object v4, v3, v0

    const/4 v0, 0x2

    aput-object v5, v3, v0

    const/4 v0, 0x3

    aput-object v7, v3, v0

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v2, v1}, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeFramLayout;->setAnimatorSet(Landroid/animation/AnimatorSet;)V

    :cond_2
    return-void

    :cond_3
    move-object v4, v7

    goto :goto_3

    :cond_4
    move-object v5, v7

    goto :goto_2

    :cond_5
    move-object v6, v7

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    goto :goto_0
.end method

.method public b(Ljava/lang/String;)I
    .locals 2

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v1

    const-string v0, "id"

    invoke-static {v1, p1, v0}, Lcom/mbridge/msdk/foundation/tools/h0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public b(Landroid/view/View;Lcom/mbridge/msdk/video/dynview/c;)V
    .locals 12

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p2}, Lcom/mbridge/msdk/video/dynview/c;->h()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_5

    iget-object v1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->o:Ljava/lang/String;

    const-string v0, "drawable"

    invoke-static {v2, v1, v0}, Lcom/mbridge/msdk/foundation/tools/h0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->h:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->q:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->i:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->q:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, Lcom/mbridge/msdk/foundation/tools/u0;->a(Landroid/content/Context;F)I

    move-result v3

    :goto_0
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v2, v0}, Lcom/mbridge/msdk/foundation/tools/u0;->a(Landroid/content/Context;F)I

    move-result v4

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->j:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {p2}, Lcom/mbridge/msdk/video/dynview/c;->i()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/mbridge/msdk/video/dynview/c;->i()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/mbridge/msdk/video/dynview/ui/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/video/dynview/ui/b;-><init>()V

    invoke-virtual {v0, v6}, Lcom/mbridge/msdk/video/dynview/ui/b;->a(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {p2}, Lcom/mbridge/msdk/video/dynview/c;->i()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;->setObjectAnimator(Landroid/animation/ObjectAnimator;)V

    :cond_2
    instance-of v0, v6, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    check-cast v6, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/String;

    iget-object v1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->v:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v10, v0

    iget-object v9, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->s:Ljava/lang/String;

    aput-object v9, v10, v5

    sget-object v11, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static/range {v6 .. v11}, Lcom/mbridge/msdk/video/dynview/util/drawable/a;->a(Landroid/view/View;FFLjava/lang/String;[Ljava/lang/String;Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v3, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v2, v0}, Lcom/mbridge/msdk/foundation/tools/u0;->a(Landroid/content/Context;F)I

    move-result v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void

    :cond_5
    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v2, v0}, Lcom/mbridge/msdk/foundation/tools/u0;->a(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto/16 :goto_0
.end method

.method public b(Landroid/view/View;Lcom/mbridge/msdk/video/dynview/c;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/mbridge/msdk/video/dynview/c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_a

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9

    if-eqz p3, :cond_0

    const-string v2, "is_dy_success"

    invoke-interface {p3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->z:Z

    :cond_0
    iget-boolean v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->z:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->k:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->m:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    instance-of v0, v2, Lcom/mbridge/msdk/video/dynview/widget/MBridgeLevelLayoutView;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/mbridge/msdk/video/dynview/c;->h()I

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_1
    :goto_1
    instance-of v0, v2, Lcom/mbridge/msdk/dycreator/baseview/MBStarLevelLayoutView;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_2
    invoke-direct {p0, v1, p1, p2}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->a(Landroid/content/Context;Landroid/view/View;Lcom/mbridge/msdk/video/dynview/c;)V

    if-eqz v5, :cond_9

    instance-of v0, v5, Landroid/widget/TextView;

    if-eqz v0, :cond_6

    move-object v1, v5

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v0, 0x2

    new-array v9, v0, [Ljava/lang/String;

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->x:Ljava/lang/String;

    aput-object v0, v9, v3

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->y:Ljava/lang/String;

    aput-object v0, v9, v4

    invoke-virtual {p2}, Lcom/mbridge/msdk/video/dynview/c;->l()I

    move-result v1

    const/16 v0, 0x516

    if-ne v1, v0, :cond_3

    const/16 v0, 0x19

    :goto_2
    int-to-float v7, v0

    iget-object v8, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->s:Ljava/lang/String;

    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v10}, Lcom/mbridge/msdk/video/dynview/util/drawable/a;->a(Landroid/view/View;FFLjava/lang/String;[Ljava/lang/String;Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    goto :goto_3

    :cond_3
    const/4 v0, 0x5

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->k:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/b;->m:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/b;->b(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    goto :goto_0

    :cond_6
    :goto_3
    :try_start_0
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v0, Lcom/mbridge/msdk/video/dynview/ui/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/video/dynview/ui/b;-><init>()V

    invoke-virtual {v0, v5}, Lcom/mbridge/msdk/video/dynview/ui/b;->a(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v0, v4, [Landroid/animation/Animator;

    aput-object v1, v0, v3

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Lcom/mbridge/msdk/video/dynview/wrapper/b$a;

    invoke-direct {v0, p0}, Lcom/mbridge/msdk/video/dynview/wrapper/b$a;-><init>(Lcom/mbridge/msdk/video/dynview/wrapper/b;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    instance-of v0, p1, Lcom/mbridge/msdk/dycreator/baseview/MBFrameLayout;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lcom/mbridge/msdk/dycreator/baseview/MBFrameLayout;

    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/dycreator/baseview/MBFrameLayout;->setAnimator(Landroid/animation/Animator;)V

    :cond_7
    instance-of v0, p1, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeFramLayout;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeFramLayout;

    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeFramLayout;->setAnimatorSet(Landroid/animation/AnimatorSet;)V

    :cond_8
    instance-of v0, p1, Lcom/mbridge/msdk/video/dynview/widget/MBridgeRelativeLayout;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Lcom/mbridge/msdk/video/dynview/widget/MBridgeRelativeLayout;

    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/video/dynview/widget/MBridgeRelativeLayout;->setAnimatorSet(Landroid/animation/AnimatorSet;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    :goto_4
    new-instance v2, Lcom/mbridge/msdk/video/dynview/ui/b;

    invoke-direct {v2}, Lcom/mbridge/msdk/video/dynview/ui/b;-><init>()V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, p1, v0, v1}, Lcom/mbridge/msdk/video/dynview/ui/b;->a(Landroid/view/View;J)V

    :cond_a
    return-void
.end method
