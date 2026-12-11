.class public final synthetic Lmyobfuscated/j00/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/j00/i;->a:I

    iput-object p1, p0, Lmyobfuscated/j00/i;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmyobfuscated/j00/i;->a:I

    const-string v1, "background_id"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "EXTRA_CHOOSER_RESULT"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v7, "it"

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v9, p0, Lmyobfuscated/j00/i;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v9, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->X1:Lmyobfuscated/uz/i;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lmyobfuscated/uz/i;->M:Z

    :cond_0
    return-object v8

    :pswitch_0
    check-cast p1, Lcom/picsart/editor/addobjects/core/items/Item;

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/Item;->o1()Lcom/picsart/chooser/ObjectTool;

    move-result-object p1

    sget-object v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;->REMOVE:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    invoke-virtual {v9, v0, p1, v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->q4(Ljava/lang/String;Lcom/picsart/chooser/ObjectTool;Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;)V

    return-object v8

    :pswitch_1
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/MZ/d;

    invoke-direct {p1}, Lmyobfuscated/MZ/d;-><init>()V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "STICKER_CHOOSER_FRAGMENT_TAG"

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v6, v5}, Lmyobfuscated/a2/a;->i(ZZ)I

    :cond_1
    return-object v8

    :pswitch_2
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v9, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->a2:Lmyobfuscated/l10/f;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v6}, Lmyobfuscated/l10/f;->x(Z)Z

    :cond_2
    return-object v8

    :pswitch_3
    check-cast p1, Lcom/picsart/chooser/ChooserResultModel;

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lmyobfuscated/K30/f;->v(Lcom/picsart/editor/base/EditorFragment;)V

    sget-object v0, Lcom/picsart/editor/base/EditorConstants$RequestCode;->SELECT_SHAPE:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v5, [Lkotlin/Pair;

    aput-object v1, p1, v6

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v9, v0, p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->k4(Lcom/picsart/editor/base/EditorConstants$RequestCode;Landroid/os/Bundle;)V

    return-object v8

    :pswitch_4
    check-cast p1, Lcom/picsart/chooser/ChooserResultModel;

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lmyobfuscated/K30/g;->H(Lcom/picsart/editor/base/EditorFragment;)V

    sget-object v0, Lcom/picsart/editor/base/EditorConstants$RequestCode;->SELECT_STICKER:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v5, [Lkotlin/Pair;

    aput-object v1, p1, v6

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v9, v0, p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->k4(Lcom/picsart/editor/base/EditorConstants$RequestCode;Landroid/os/Bundle;)V

    return-object v8

    :pswitch_5
    check-cast p1, Lmyobfuscated/Oi/j;

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v9}, Lmyobfuscated/K30/g;->H(Lcom/picsart/editor/base/EditorFragment;)V

    const-string v0, "picsart://editor"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {p1}, Lcom/google/gson/internal/LinkedTreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Oi/h;

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_4
    const-string p1, "analytic-source"

    const-string v1, "sticker_chooser"

    invoke-virtual {v0, p1, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string p1, "from_chooser"

    const-string v1, "true"

    invoke-virtual {v0, p1, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string p1, "dismiss-presented-controlers"

    const-string v1, "false"

    invoke-virtual {v0, p1, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->u3()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    iput-boolean v5, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->W0:Z

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->ADD_STICKER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-static {v0, p1, v1}, Lmyobfuscated/T50/h;->g(Landroid/content/Context;Landroid/net/Uri;Lcom/picsart/studio/common/constants/SourceParam;)V

    :goto_1
    return-object v8

    :pswitch_6
    check-cast p1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    const-string v0, "mode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, p1, v3}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->p4(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;I)V

    return-object v8

    :pswitch_7
    check-cast p1, Lcom/picsart/editor/base/ToolType;

    iput-object p1, v9, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->o2:Lcom/picsart/editor/base/ToolType;

    return-object v8

    :pswitch_8
    check-cast p1, Lcom/picsart/studio/editor/home/OnBoardingInfo;

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    const-string v0, "onBoardingInfo"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/picsart/studio/editor/home/OnBoardingInfo;->a:Lcom/picsart/studio/editor/home/OnBoardingData;

    iget-object v0, v9, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A1:Lmyobfuscated/Ik/A;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lmyobfuscated/Ik/A;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/home/OnBoardingData;->d()Ljava/lang/String;

    move-result-object v3

    iget-wide v9, p1, Lcom/picsart/studio/editor/home/OnBoardingData;->d:J

    const-string p1, "toolName"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lmyobfuscated/Ik/A;->g:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Nb/j;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lmyobfuscated/Nb/j;->b:Ljava/util/ArrayList;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v3}, Lmyobfuscated/Ik/A;->n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v7, v0, Lmyobfuscated/Ik/A;->j:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/yV/l;

    if-eqz v7, :cond_6

    invoke-virtual {v1, v7}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_6
    iput-object v2, v0, Lmyobfuscated/Ik/A;->j:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {p1, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/nc/f;

    iget v11, v7, Lmyobfuscated/nc/f;->b:I

    if-ne v11, v4, :cond_7

    const/16 v11, 0xfdf

    invoke-static {v7, v6, v5, v6, v11}, Lmyobfuscated/nc/f;->a(Lmyobfuscated/nc/f;ZZZI)Lmyobfuscated/nc/f;

    move-result-object v7

    :cond_7
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v2}, Lmyobfuscated/Ik/A;->v(Ljava/util/ArrayList;)V

    const-wide/16 v4, 0x0

    cmp-long p1, v9, v4

    if-lez p1, :cond_9

    invoke-virtual {v0, v3}, Lmyobfuscated/Ik/A;->n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v2, Lmyobfuscated/yV/l;

    const/4 v3, 0x4

    invoke-direct {v2, v0, p1, v3}, Lmyobfuscated/yV/l;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Lmyobfuscated/Ik/A;->j:Ljava/lang/Object;

    invoke-virtual {v1, v2, v9, v10}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    :goto_3
    return-object v8

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->r3()Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->P1()Lmyobfuscated/vz/e;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/vz/e;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    goto :goto_4

    :cond_a
    move-object p1, v2

    goto :goto_4

    :cond_b
    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->s3()Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->U1()Landroid/view/ViewGroup;

    move-result-object p1

    :goto_4
    if-nez p1, :cond_c

    iget-object p1, v9, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_d

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object p1

    iget-object v2, p1, Lmyobfuscated/xA/C;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    goto :goto_5

    :cond_c
    move-object v2, p1

    :cond_d
    :goto_5
    return-object v2

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/C;->k:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    invoke-virtual {p1, v1}, Lcom/ds/cascade/molecules/editorlayer/b;->setSelectedLayerId(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->F3()Lcom/picsart/studio/editor/tools/layers/x;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/layers/x;->C4()Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;

    move-result-object p1

    invoke-static {v9, p1, v3}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->p4(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;I)V

    goto :goto_6

    :cond_e
    iget-object v0, v9, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->X1:Lmyobfuscated/uz/i;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Lmyobfuscated/uz/i;->Z(Ljava/lang/String;)V

    :cond_f
    :goto_6
    return-object v8

    :pswitch_b
    check-cast p1, Lmyobfuscated/Nb/n;

    iput-object p1, v9, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->y2:Lmyobfuscated/Nb/n;

    iget-object p1, v9, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->x2:Lmyobfuscated/Nb/n;

    invoke-virtual {v9, p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->s4(Lmyobfuscated/Nb/n;)V

    return-object v8

    :pswitch_c
    check-cast p1, Lcom/picsart/studio/editor/tools/layers/cta/CTAActionValue;

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/j00/n;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-ne p1, v5, :cond_10

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->F3()Lcom/picsart/studio/editor/tools/layers/x;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/layers/x;->F4()V

    return-object v8

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_d
    check-cast p1, Lcom/picsart/editor/base/ToolType;

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    const-string v0, "toolType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/bd/s;->l()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v9, p1, v0, v6}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->Q3(Lcom/picsart/editor/base/ToolType;Landroid/os/Bundle;Z)V

    return-object v8

    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    iget-object v0, v9, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_11

    goto :goto_7

    :cond_11
    iput-object p1, v9, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->V1:Ljava/lang/Integer;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->k3()V

    :goto_7
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
