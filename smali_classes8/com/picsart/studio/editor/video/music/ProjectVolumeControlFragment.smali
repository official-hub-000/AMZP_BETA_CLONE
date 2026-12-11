.class public final Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;
.super Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;

# interfaces
.implements Lmyobfuscated/U10/c;
.implements Lmyobfuscated/V10/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment<",
        "Lcom/picsart/studio/editor/video/navigationCordinator/ProjectVolumeControlNavCoordinator;",
        ">;",
        "Lmyobfuscated/U10/c;",
        "Lmyobfuscated/V10/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;",
        "Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;",
        "Lcom/picsart/studio/editor/video/navigationCordinator/ProjectVolumeControlNavCoordinator;",
        "Lmyobfuscated/U10/c;",
        "Lmyobfuscated/V10/a;",
        "<init>",
        "()V",
        "_picsart_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public k0:Ljava/util/ArrayList;

.field public l0:Lmyobfuscated/wM/b;

.field public m0:Lmyobfuscated/JW/f;

.field public n0:Lmyobfuscated/U10/i;

.field public o0:Ljava/lang/String;

.field public p0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->k0:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->o0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;)Z
    .locals 4

    sget-object v0, Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;->Back:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;->Cancel:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    if-ne p1, v0, :cond_1

    :cond_0
    const-string p1, "cancel"

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->T1(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    new-instance v0, Lmyobfuscated/o20/G;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/o20/G;-><init>(Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;I)V

    new-instance v1, Lmyobfuscated/o20/G;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/o20/G;-><init>(Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;I)V

    new-instance v2, Lmyobfuscated/o20/G;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lmyobfuscated/o20/G;-><init>(Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;I)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/picsart/studio/editor/video/main/b;->k(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final B(I)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    const-string p1, "getString(...)"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/w30/a;

    const/4 v4, 0x0

    const/16 v5, 0x3c

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/w30/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;II)V

    invoke-virtual {v0}, Lmyobfuscated/w30/a;->a()V

    return-void
.end method

.method public final R1(Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V
    .locals 6

    new-instance v1, Lmyobfuscated/o20/E;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Lmyobfuscated/o20/E;-><init>(Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;I)V

    new-instance v2, Lmyobfuscated/m70/b;

    const/16 v0, 0xb

    invoke-direct {v2, v0, p0, p1}, Lmyobfuscated/m70/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v5, 0x1c

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lmyobfuscated/K30/f;->O(Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;Ljava/util/List;I)V

    return-void
.end method

.method public final S1(Ljava/lang/String;IILmyobfuscated/Qk0/c;)Lmyobfuscated/Nb/Z;
    .locals 12

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v2

    iget-object p2, p0, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->l0:Lmyobfuscated/wM/b;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/picsart/media/transcoder/model/a;->g()Lmyobfuscated/wM/m;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/wM/m;->d()J

    move-result-wide v0

    long-to-float p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    float-to-int p2, p2

    const/4 v0, 0x5

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    int-to-float v3, p2

    int-to-float v4, p3

    const/4 v10, 0x0

    const/16 v11, 0x6f0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    move-object/from16 v8, p4

    invoke-static/range {v1 .. v11}, Lmyobfuscated/K30/g;->j0(Ljava/lang/String;Lmyobfuscated/Cb/h;FFIZZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Nb/Z;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "audioLayer"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final T1(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->l0:Lmyobfuscated/wM/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/wM/a;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v1}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v1

    check-cast v0, Lmyobfuscated/wM/a;

    iget v2, v0, Lmyobfuscated/wM/a;->d:F

    const/16 v3, 0x64

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iget-wide v3, v0, Lmyobfuscated/wM/a;->e:J

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long/2addr v3, v5

    long-to-int v3, v3

    iget-wide v7, v0, Lmyobfuscated/wM/a;->f:J

    div-long/2addr v7, v5

    long-to-int v0, v7

    new-instance v4, Lmyobfuscated/Vk/a;

    const-string v5, "volume_control_action"

    invoke-direct {v4, v5}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v1, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {v4, v1, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, p1, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->VOLUME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->FADE_IN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->FADE_OUT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {p1, v4}, Lmyobfuscated/Ik/q;->g(Lmyobfuscated/Vk/a;)V

    :cond_0
    return-void

    :cond_1
    const-string p1, "audioLayer"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final U1()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->m0:Lmyobfuscated/JW/f;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lmyobfuscated/JW/f;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iget-boolean v2, v0, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->p0:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->l0:Lmyobfuscated/wM/b;

    if-nez v2, :cond_0

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v2

    instance-of v4, v2, Lmyobfuscated/wM/a;

    if-eqz v4, :cond_1

    check-cast v2, Lmyobfuscated/wM/a;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_2

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto/16 :goto_1

    :cond_2
    iget-object v4, v0, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->o0:Ljava/lang/String;

    const-string v5, "volume"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_3

    const v4, 0x7f141094

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v8

    iget v4, v2, Lmyobfuscated/wM/a;->d:F

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    int-to-float v10, v4

    new-instance v14, Lmyobfuscated/o20/F;

    invoke-direct {v14, v2, v0, v6}, Lmyobfuscated/o20/F;-><init>(Lmyobfuscated/wM/a;Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;I)V

    const/16 v16, 0x0

    const/16 v17, 0x6f0

    const-string v7, "project_volume"

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v17}, Lmyobfuscated/K30/g;->j0(Ljava/lang/String;Lmyobfuscated/Cb/h;FFIZZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Nb/Z;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_3
    const-string v5, "fade"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-wide v4, v2, Lmyobfuscated/wM/a;->e:J

    const-wide/16 v7, 0x3e8

    div-long/2addr v4, v7

    long-to-int v4, v4

    new-instance v5, Lmyobfuscated/o20/F;

    const/4 v9, 0x0

    invoke-direct {v5, v2, v0, v9}, Lmyobfuscated/o20/F;-><init>(Lmyobfuscated/wM/a;Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;I)V

    const-string v10, "project_fade_in"

    const v11, 0x7f140a56

    invoke-virtual {v0, v10, v11, v4, v5}, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->S1(Ljava/lang/String;IILmyobfuscated/Qk0/c;)Lmyobfuscated/Nb/Z;

    move-result-object v4

    iget-wide v10, v2, Lmyobfuscated/wM/a;->f:J

    div-long/2addr v10, v7

    long-to-int v5, v10

    new-instance v7, Lmyobfuscated/o20/F;

    const/4 v8, 0x1

    invoke-direct {v7, v2, v0, v8}, Lmyobfuscated/o20/F;-><init>(Lmyobfuscated/wM/a;Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;I)V

    const-string v2, "project_fade_out"

    const v10, 0x7f140a57

    invoke-virtual {v0, v2, v10, v5, v7}, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->S1(Ljava/lang/String;IILmyobfuscated/Qk0/c;)Lmyobfuscated/Nb/Z;

    move-result-object v2

    new-array v5, v6, [Lmyobfuscated/Nb/Z;

    aput-object v4, v5, v9

    aput-object v2, v5, v8

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_4
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_1

    :cond_5
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_1
    invoke-virtual {v1}, Lmyobfuscated/Nb/f;->getLayers()Lmyobfuscated/Nb/L;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    new-instance v3, Lmyobfuscated/Nb/u;

    const/4 v5, 0x6

    invoke-direct {v3, v2, v5}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    :goto_2
    invoke-static {v3}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0xb

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    :cond_7
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0274

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final g1()V
    .locals 1

    invoke-super {p0}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;->g1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->n0:Lmyobfuscated/U10/i;

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->m0:Lmyobfuscated/JW/f;

    return-void
.end method

.method public final h0(ILmyobfuscated/Qk0/a;)V
    .locals 1

    const-string v0, "clickAction"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->k0:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/U10/f;

    iget-object p2, p0, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->o0:Ljava/lang/String;

    iget-object v0, p1, Lmyobfuscated/U10/f;->b:Ljava/lang/String;

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->p0:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->U1()V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->n0:Lmyobfuscated/U10/i;

    if-eqz p1, :cond_0

    const/4 p2, -0x1

    iput p2, p1, Lmyobfuscated/U10/i;->h:I

    invoke-virtual {p1}, Lmyobfuscated/U10/i;->a()V

    :cond_0
    const-string p1, ""

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->o0:Ljava/lang/String;

    return-void

    :cond_1
    iget-object p1, p1, Lmyobfuscated/U10/f;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->o0:Ljava/lang/String;

    const-string p2, "volume"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "fade"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    new-instance p1, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment$initSeekBarByToolKey$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment$initSeekBarByToolKey$1;-><init>(Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final k()Landroidx/fragment/app/Fragment;
    .locals 0

    return-object p0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a1521

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v1, :cond_0

    new-instance v2, Lmyobfuscated/JW/f;

    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v2, v3, v1}, Lmyobfuscated/JW/f;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    iput-object v2, p0, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->m0:Lmyobfuscated/JW/f;

    new-instance v1, Lmyobfuscated/g20/b;

    new-instance v2, Lmyobfuscated/o20/E;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/o20/E;-><init>(Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;I)V

    invoke-direct {v1, p0, v2}, Lmyobfuscated/g20/b;-><init>(Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;Lmyobfuscated/Qk0/a;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/video/main/i;->a1:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/video/music/i;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/studio/editor/video/music/i;-><init>(Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/ia0/G;

    const/16 v2, 0x15

    invoke-direct {p1, v2, v1}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v0, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->R:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/o20/G;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/o20/G;-><init>(Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;I)V

    new-instance v1, Lmyobfuscated/ia0/G;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance p1, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment$handlePanelsHidingIfTrim$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment$handlePanelsHidingIfTrim$1;-><init>(Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
