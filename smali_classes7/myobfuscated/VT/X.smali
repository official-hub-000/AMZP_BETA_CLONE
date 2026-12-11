.class public final synthetic Lmyobfuscated/VT/X;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p7, p0, Lmyobfuscated/VT/X;->a:I

    iput-object p1, p0, Lmyobfuscated/VT/X;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/VT/X;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/VT/X;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/VT/X;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/VT/X;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/VT/X;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/VT/X;->a:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, v0, Lmyobfuscated/VT/X;->g:Ljava/lang/Object;

    iget-object v4, v0, Lmyobfuscated/VT/X;->f:Ljava/lang/Object;

    iget-object v5, v0, Lmyobfuscated/VT/X;->e:Ljava/lang/Object;

    iget-object v6, v0, Lmyobfuscated/VT/X;->d:Ljava/lang/Object;

    iget-object v7, v0, Lmyobfuscated/VT/X;->c:Ljava/lang/Object;

    iget-object v8, v0, Lmyobfuscated/VT/X;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v8

    check-cast v9, Lorg/xmlpull/v1/XmlPullParser;

    move-object v10, v7

    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v11, v6

    check-cast v11, Lcom/inmobi/media/em;

    move-object v12, v5

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v13, v4

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v14, v3

    check-cast v14, Ljava/util/ArrayList;

    invoke-static/range {v9 .. v14}, Lcom/inmobi/media/em;->a(Lorg/xmlpull/v1/XmlPullParser;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/inmobi/media/em;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)Lmyobfuscated/Ck0/w;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast v8, Lmyobfuscated/vz/e;

    check-cast v7, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    check-cast v6, Lcom/picsart/studio/editor/tools/templates/d;

    check-cast v5, Lmyobfuscated/bX/i;

    check-cast v4, Lcom/picsart/studio/editor/tools/addobjects/panel/m;

    check-cast v3, Lmyobfuscated/h10/m;

    iget-object v1, v3, Lmyobfuscated/h10/m;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/templates/d;

    iget-object v9, v6, Lcom/picsart/studio/editor/tools/templates/d;->b0:Lmyobfuscated/e2/M;

    invoke-virtual {v9}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    iget-object v6, v6, Lcom/picsart/studio/editor/tools/templates/d;->H0:Lmyobfuscated/e2/M;

    invoke-virtual {v6}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-static {v6}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v6

    const/4 v10, 0x0

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v9, v10

    :goto_0
    check-cast v9, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    iget-object v6, v8, Lmyobfuscated/vz/e;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v6}, Lmyobfuscated/Nb/f;->getLayers()Lmyobfuscated/Nb/L;

    move-result-object v11

    if-nez v9, :cond_1

    const/4 v12, -0x1

    goto :goto_1

    :cond_1
    sget-object v12, Lmyobfuscated/h10/f;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v12, v12, v13

    :goto_1
    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v12, v14, :cond_8

    if-eq v12, v13, :cond_4

    const/4 v8, 0x3

    if-eq v12, v8, :cond_3

    const/4 v7, 0x4

    if-eq v12, v7, :cond_2

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_3

    :cond_2
    new-instance v8, Lmyobfuscated/Nb/y;

    invoke-virtual {v5}, Lmyobfuscated/bX/i;->g0()Ljava/util/List;

    move-result-object v5

    invoke-direct {v8, v5, v7}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->Q1()Lmyobfuscated/j10/a;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/j10/a;->f0()Lmyobfuscated/Nb/i;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_3

    :cond_4
    iget v5, v3, Lmyobfuscated/h10/m;->a:I

    if-eqz v5, :cond_7

    if-eq v5, v14, :cond_6

    if-eq v5, v13, :cond_5

    move-object v5, v10

    goto :goto_2

    :cond_5
    iget-object v5, v3, Lmyobfuscated/h10/m;->e:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/editor/tools/addobjects/panel/g;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->e()Lmyobfuscated/Nb/i;

    move-result-object v5

    goto :goto_2

    :cond_6
    iget-object v5, v3, Lmyobfuscated/h10/m;->f:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/editor/tools/addobjects/panel/f;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->e()Lmyobfuscated/Nb/i;

    move-result-object v5

    goto :goto_2

    :cond_7
    iget-object v5, v3, Lmyobfuscated/h10/m;->d:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/editor/tools/templates/colors/a;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/templates/colors/a;->d()Lmyobfuscated/Nb/m;

    move-result-object v5

    :goto_2
    iget-object v7, v1, Lcom/picsart/studio/editor/tools/templates/d;->o:Ljava/util/ArrayList;

    iget v8, v3, Lmyobfuscated/h10/m;->a:I

    iget-object v12, v1, Lcom/picsart/studio/editor/tools/templates/d;->f1:Lmyobfuscated/h10/g;

    invoke-static {v7, v8, v12}, Lmyobfuscated/K20/j;->P(Ljava/util/List;ILmyobfuscated/bX/e;)Lmyobfuscated/Nb/x;

    move-result-object v7

    new-array v8, v13, [Lmyobfuscated/Nb/n;

    aput-object v5, v8, v15

    aput-object v7, v8, v14

    invoke-static {v8}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/panel/m;->a()Lmyobfuscated/Nb/x;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_3
    if-nez v9, :cond_9

    const/4 v8, -0x1

    goto :goto_4

    :cond_9
    sget-object v7, Lmyobfuscated/h10/f;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v7, v8

    :goto_4
    if-eq v8, v14, :cond_d

    if-eq v8, v13, :cond_a

    goto :goto_6

    :cond_a
    iget v4, v3, Lmyobfuscated/h10/m;->a:I

    if-ne v4, v14, :cond_e

    iget-object v4, v3, Lmyobfuscated/h10/m;->g:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/chooser/panel/background/BackgroundType;

    sget-object v7, Lcom/picsart/chooser/panel/background/BackgroundType;->IMAGE:Lcom/picsart/chooser/panel/background/BackgroundType;

    if-eq v4, v7, :cond_b

    goto :goto_6

    :cond_b
    new-instance v10, Lmyobfuscated/Nb/u;

    new-instance v4, Lmyobfuscated/Cb/f;

    const v7, 0x7f1403e0

    invoke-direct {v4, v7}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/templates/d;->i0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_5

    :cond_c
    move v1, v15

    :goto_5
    int-to-float v1, v1

    new-instance v7, Lmyobfuscated/h10/k;

    invoke-direct {v7, v3, v15}, Lmyobfuscated/h10/k;-><init>(Lmyobfuscated/h10/m;I)V

    new-instance v8, Lmyobfuscated/h10/l;

    invoke-direct {v8, v3, v15}, Lmyobfuscated/h10/l;-><init>(Lmyobfuscated/h10/m;I)V

    new-instance v9, Lmyobfuscated/h10/l;

    invoke-direct {v9, v3, v14}, Lmyobfuscated/h10/l;-><init>(Lmyobfuscated/h10/m;I)V

    const/16 v26, 0xf0

    const-string v16, "background_blur"

    const/high16 v18, 0x42c80000    # 100.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v19, v1

    move-object/from16 v17, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    invoke-static/range {v16 .. v26}, Lmyobfuscated/K30/g;->j0(Ljava/lang/String;Lmyobfuscated/Cb/h;FFIZZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Nb/Z;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x6

    invoke-direct {v10, v1, v3}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    goto :goto_6

    :cond_d
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/panel/m;->c()Lmyobfuscated/Nb/u;

    move-result-object v10

    :cond_e
    :goto_6
    invoke-static {v10}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x9

    const/4 v12, 0x0

    move-object v13, v5

    invoke-static/range {v11 .. v16}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object v1

    invoke-virtual {v6, v1}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    return-object v2

    :pswitch_1
    check-cast v8, Lcom/picsart/social/f;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    iget-object v1, v8, Lcom/picsart/social/f;->c:Lcom/wrapper/d;

    new-instance v3, Lmyobfuscated/l60/a1;

    new-instance v17, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    const v39, 0x1fffffd0

    const/16 v40, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v9, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v9 .. v40}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const v28, 0x1ffffe

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v28}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    invoke-static {v1, v7, v3}, Lmyobfuscated/k0/j;->D(Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
