.class final Lcom/nextmotion/qtn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Ljava/lang/Runnable;


# instance fields
.field final a:Landroid/widget/TextView;

.field final b:Landroid/widget/TextView;

.field final frag:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field final g:Landroid/view/ViewGroup;

.field final row:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/qtn;->row:Landroid/view/View;

    iput-object p2, p0, Lcom/nextmotion/qtn;->g:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/nextmotion/qtn;->a:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/nextmotion/qtn;->b:Landroid/widget/TextView;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/nextmotion/qtn;->frag:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static ty(Landroid/view/View;F)V
    .locals 3

    if-eqz p0, :cond_0

    const/16 v0, 0x7d2b

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v2}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v0, v1

    const p1, 0x161be

    invoke-static {p1, p0, v0}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    const p1, 0x1223e

    invoke-static {p1, p0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    const/4 p3, 0x1

    new-array p4, p3, [Ljava/lang/Object;

    const/4 p5, 0x0

    aput-object p0, p4, p5

    const/16 p6, 0x2601

    invoke-static {p6, p2, p4}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {p1, p0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    new-array p2, p3, [Ljava/lang/Object;

    aput-object p0, p2, p5

    const p3, 0xfad1

    invoke-static {p3, p1, p2}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method

.method refresh(Landroid/view/View;)V
    .locals 8

    const v0, 0x15ae1

    invoke-static {v0, p0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0xa7c6

    invoke-static {v3, v0, v2}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v0, v3, v1

    const/16 v4, 0x42d5

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lnp/protect/ۣۣ۟ۤۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/16 v6, 0x5bba

    invoke-static {v6, p0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    aput-object v6, v4, v1

    const/16 v6, 0x1c49

    invoke-static {v6, p0}, Lnp/protect/ۣ۟۠ۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    aput-object v6, v4, v2

    const/4 v6, 0x2

    aput-object v3, v4, v6

    const v7, 0x8664

    invoke-static {v7, v5, v4}, Lnp/protect/ۣ۟۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0xa789

    invoke-static {v4}, Lnp/protect/۟ۤ۟ۢ۠;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    new-array v4, v6, [Ljava/lang/Object;

    aput-object p1, v4, v1

    aput-object v3, v4, v2

    const p1, 0x130db

    invoke-static {p1, v5, v4}, Lnp/protect/ۣۣ۟ۤۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const p1, 0x14523

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v4}, Lnp/protect/۟ۤ۟ۢ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_2

    new-array v0, v6, [Ljava/lang/Object;

    new-array v4, v2, [Ljava/lang/Object;

    const v6, 0xe0b1191

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v1

    const/16 v6, 0x36ba

    invoke-static {v6, p1, v4}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    aput-object p1, v0, v1

    aput-object v3, v0, v2

    const/16 p1, 0x16b9

    invoke-static {p1, v5, v0}, Lnp/protect/۟ۤۥۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public run()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xca49

    invoke-static {v1, p0, v0}, Lnp/protect/ۣۡۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method sync()V
    .locals 22

    move-object/from16 v0, p0

    const v1, 0xfc10

    :try_start_0
    invoke-static {v1, v0}, Lnp/protect/ۣ۟۠ۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x45b3

    invoke-static {v4, v1, v3}, Lnp/protect/ۣۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-array v4, v2, [Ljava/lang/Object;

    const/16 v5, 0x53d4

    invoke-static {v5, v1, v4}, Lnp/protect/ۣ۟۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_d

    if-gtz v3, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-array v6, v4, [Ljava/lang/Object;

    const v7, 0x11a33

    invoke-static {v7}, Lnp/protect/ۣ۟۠ۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v6, v2

    const/16 v7, 0x8ea

    const/4 v8, 0x0

    invoke-static {v7, v8, v6}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const v9, 0x7f10b2fa

    xor-int/2addr v6, v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    const/16 v6, 0x6348

    invoke-static {v6, v1, v5}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    new-array v9, v4, [Ljava/lang/Object;

    const v10, 0x13a8c

    invoke-static {v10}, Lnp/protect/ۣ۟۠ۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v9, v2

    invoke-static {v7, v8, v9}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-array v10, v4, [Ljava/lang/Object;

    new-array v11, v4, [Ljava/lang/Object;

    const v12, 0x11ab2

    invoke-static {v12}, Lnp/protect/ۣ۟۠ۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v11, v2

    invoke-static {v7, v8, v11}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const v12, 0x7f0a199c

    xor-int/2addr v9, v12

    xor-int/2addr v9, v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v10, v2

    invoke-static {v6, v1, v10}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    new-array v10, v4, [Ljava/lang/Object;

    new-array v11, v4, [Ljava/lang/Object;

    const v12, 0xb4ef

    invoke-static {v12}, Lnp/protect/ۣ۟۠ۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v11, v2

    invoke-static {v7, v8, v11}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const v12, 0x7f10be34

    xor-int/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v2

    invoke-static {v6, v1, v10}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    new-array v11, v4, [Ljava/lang/Object;

    const v12, 0x171c9

    invoke-static {v12}, Lnp/protect/ۣ۟۠ۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v11, v2

    invoke-static {v7, v8, v11}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    new-array v12, v4, [Ljava/lang/Object;

    new-array v13, v4, [Ljava/lang/Object;

    const v14, 0xbbe3

    invoke-static {v14}, Lnp/protect/ۣ۟۠ۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v13, v2

    invoke-static {v7, v8, v13}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const v13, 0x7f0a7d7d

    xor-int/2addr v11, v13

    xor-int/2addr v7, v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v12, v2

    invoke-static {v6, v1, v12}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v5, :cond_d

    if-eqz v9, :cond_d

    const v7, 0x1223e

    invoke-static {v7, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    instance-of v11, v11, Landroid/view/ViewGroup;

    const v13, 0x12bc4

    const v15, 0xaa9e

    const/16 v12, 0x8

    if-eqz v11, :cond_2

    invoke-static {v7, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    check-cast v11, Landroid/view/ViewGroup;

    new-array v14, v2, [Ljava/lang/Object;

    const v8, 0x10197

    invoke-static {v8, v11, v14}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-nez v8, :cond_2

    invoke-static {v7, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v15, v1, v3}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v12, :cond_1

    invoke-static {v7, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v2

    invoke-static {v13, v1, v3}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v1, 0x2

    new-array v3, v1, [Ljava/lang/Object;

    aput-object v5, v3, v2

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v3, v4

    const v7, 0xd740

    const/4 v8, 0x0

    invoke-static {v7, v8, v3}, Lnp/protect/ۣ۟۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v1, [Ljava/lang/Object;

    aput-object v10, v3, v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v3, v4

    invoke-static {v7, v8, v3}, Lnp/protect/ۣ۟۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v1, [Ljava/lang/Object;

    aput-object v9, v3, v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v3, v4

    invoke-static {v7, v8, v3}, Lnp/protect/ۣ۟۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v6, v1, v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v4

    invoke-static {v7, v8, v1}, Lnp/protect/ۣ۟۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v10, v1, v2

    const/16 v2, 0x2b4b

    invoke-static {v2, v0, v1}, Lnp/protect/ۣ۟۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_2
    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v15, v5, v8}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v12, :cond_5

    invoke-static {v7, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v15, v3, v5}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v12, :cond_3

    invoke-static {v7, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v2

    invoke-static {v13, v3, v5}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v5, 0x76a1

    invoke-static {v5, v1, v3}, Lnp/protect/ۣ۟۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-array v3, v4, [Ljava/lang/Object;

    const v5, 0xe0b1191

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v2

    const/16 v5, 0x36ba

    invoke-static {v5, v1, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v15, v1, v3}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v12, :cond_4

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v2

    invoke-static {v13, v1, v3}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v1, 0x2

    new-array v3, v1, [Ljava/lang/Object;

    aput-object v10, v3, v2

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v3, v4

    const v7, 0xd740

    const/4 v8, 0x0

    invoke-static {v7, v8, v3}, Lnp/protect/ۣ۟۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v1, [Ljava/lang/Object;

    aput-object v9, v3, v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v3, v4

    invoke-static {v7, v8, v3}, Lnp/protect/ۣ۟۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v6, v1, v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v7, v8, v1}, Lnp/protect/ۣ۟۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_5
    new-array v8, v2, [Ljava/lang/Object;

    const v11, 0x105a1

    invoke-static {v11, v1, v8}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    const v11, 0x12f53

    if-eqz v10, :cond_6

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v15, v10, v14}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-eq v14, v12, :cond_6

    new-array v14, v2, [Ljava/lang/Object;

    const v13, 0xd764

    invoke-static {v13, v10, v14}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-lez v13, :cond_6

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v11, v10, v13}, Lnp/protect/ۡۥۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_0
    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_1

    :cond_6
    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v11, v5, v13}, Lnp/protect/ۡۥۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_0

    :goto_1
    new-array v13, v2, [Ljava/lang/Object;

    const/16 v14, 0x66d5

    invoke-static {v14, v9, v13}, Lnp/protect/ۣ۟۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    sub-int/2addr v13, v11

    if-lez v13, :cond_d

    const/4 v14, 0x2

    new-array v7, v14, [Ljava/lang/Object;

    new-array v14, v2, [Ljava/lang/Object;

    const/16 v12, 0x454f

    invoke-static {v12, v5, v14}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v7, v2

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v12, v9, v14}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v7, v4

    const v14, 0x17221

    const/4 v4, 0x0

    invoke-static {v14, v4, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v10, :cond_7

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v15, v10, v7}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v15, 0x8

    if-eq v7, v15, :cond_7

    const/4 v7, 0x2

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v15, v2

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v12, v10, v4}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x1

    aput-object v4, v15, v7

    const/4 v4, 0x0

    invoke-static {v14, v4, v15}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_7
    const/4 v7, 0x2

    new-array v12, v7, [Ljava/lang/Object;

    new-array v7, v2, [Ljava/lang/Object;

    const/16 v15, 0x29b4

    invoke-static {v15, v5, v7}, Lnp/protect/ۣ۟۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v12, v2

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v15, v9, v7}, Lnp/protect/ۣ۟۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v15, 0x1

    aput-object v7, v12, v15

    const/16 v7, 0x4b4d

    const/4 v15, 0x0

    invoke-static {v7, v15, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v15, 0x2

    new-array v14, v15, [Ljava/lang/Object;

    aput-object v8, v14, v2

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v18, 0x1

    aput-object v15, v14, v18

    const v15, 0x17abe

    const/4 v7, 0x0

    invoke-static {v15, v7, v14}, Lnp/protect/۟ۤ۟ۢ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v14, 0x2

    new-array v15, v14, [Ljava/lang/Object;

    aput-object v8, v15, v2

    const/high16 v8, 0x42000000    # 32.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v14, 0x1

    aput-object v8, v15, v14

    const v8, 0x17abe

    const/4 v14, 0x0

    invoke-static {v8, v14, v15}, Lnp/protect/۟ۤ۟ۢ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v14, 0x2

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v15, v2

    new-array v2, v14, [Ljava/lang/Object;

    move/from16 v20, v11

    new-array v11, v14, [Ljava/lang/Object;

    add-int v17, v7, v8

    div-int/lit8 v21, v17, 0x2

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v19, 0x0

    aput-object v14, v11, v19

    add-int v14, v12, v7

    add-int/2addr v14, v8

    sub-int/2addr v14, v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v14, 0x1

    aput-object v3, v11, v14

    const/16 v3, 0x4b4d

    const/4 v14, 0x0

    invoke-static {v3, v14, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v11, 0x0

    aput-object v3, v2, v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const v3, 0x17221

    const/4 v11, 0x0

    invoke-static {v3, v11, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v15, v4

    const/16 v2, 0x4b4d

    invoke-static {v2, v11, v15}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    neg-int v3, v2

    int-to-float v3, v3

    const/4 v4, 0x2

    new-array v11, v4, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v5, v11, v14

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v15, 0x1

    aput-object v5, v11, v15

    const v5, 0xd740

    const/4 v15, 0x0

    invoke-static {v5, v15, v11}, Lnp/protect/ۣ۟۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v4, [Ljava/lang/Object;

    aput-object v9, v11, v14

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v16, 0x1

    aput-object v9, v11, v16

    invoke-static {v5, v15, v11}, Lnp/protect/ۣ۟۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v9, v4, [Ljava/lang/Object;

    aput-object v10, v9, v14

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v9, v16

    invoke-static {v5, v15, v9}, Lnp/protect/ۣ۟۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v6, v4, v14

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v4, v16

    invoke-static {v5, v15, v4}, Lnp/protect/ۣ۟۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x1223e

    invoke-static {v3, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const/4 v3, 0x0

    new-array v5, v3, [Ljava/lang/Object;

    const v3, 0x10a26

    invoke-static {v3, v4, v5}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    if-eqz v3, :cond_9

    const v4, 0xdc93

    invoke-static {v4, v3}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v13, :cond_8

    const v4, 0xdff0

    invoke-static {v4, v3}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v8, :cond_9

    :cond_8
    iput v13, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v8, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v4, 0x1223e

    invoke-static {v4, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v6, v4

    const/16 v3, 0x5c60

    invoke-static {v3, v5, v6}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v4, [Ljava/lang/Object;

    const v4, 0x12302

    invoke-static {v4, v1, v3}, Lnp/protect/۠ۧۤۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    move/from16 v11, v20

    int-to-float v1, v11

    sub-int/2addr v12, v2

    add-int/2addr v12, v7

    int-to-float v2, v12

    const v3, 0x1223e

    invoke-static {v3, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const/4 v3, 0x0

    new-array v5, v3, [Ljava/lang/Object;

    const v3, 0x1591a

    invoke-static {v3, v4, v5}, Lnp/protect/ۣ۟۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v1

    if-eqz v3, :cond_a

    const v3, 0x1223e

    invoke-static {v3, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const/4 v3, 0x1

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v5, v3

    const/16 v1, 0x2baf

    invoke-static {v1, v4, v5}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const v1, 0x1223e

    invoke-static {v1, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/4 v1, 0x0

    new-array v4, v1, [Ljava/lang/Object;

    const/16 v1, 0x7d2b

    invoke-static {v1, v3, v4}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_b

    const v1, 0x1223e

    invoke-static {v1, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/4 v1, 0x1

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v4, v2

    const v1, 0x161be

    invoke-static {v1, v3, v4}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const v1, 0x1223e

    invoke-static {v1, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    const v1, 0xaa9e

    invoke-static {v1, v2, v3}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x1223e

    invoke-static {v1, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    const v2, 0x12bc4

    invoke-static {v2, v1, v3}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v10, v1, v2

    const/16 v2, 0x2b4b

    invoke-static {v2, v0, v1}, Lnp/protect/ۣ۟۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_d
    :goto_2
    return-void
.end method
