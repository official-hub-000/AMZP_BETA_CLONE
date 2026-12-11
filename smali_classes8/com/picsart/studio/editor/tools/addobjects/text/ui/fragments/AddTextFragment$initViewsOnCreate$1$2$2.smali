.class final synthetic Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$initViewsOnCreate$1$2$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "showFontLicense(Lcom/picsart/common/FontModel;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    const-string v4, "showFontLicense"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/common/FontModel;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$initViewsOnCreate$1$2$2;->invoke(Lcom/picsart/common/FontModel;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lcom/picsart/common/FontModel;I)V
    .locals 62

    move-object/from16 v0, p1

    const-string v1, "p0"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    sget-object v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmyobfuscated/Vo/d;->g:Lmyobfuscated/TN/b;

    invoke-virtual {v3, v0}, Lmyobfuscated/TN/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/FontItemLoaded;

    sget-object v4, Lcom/picsart/chooser/font/licencedialog/info/presenter/FontLicenseFragment;->y0:Lmyobfuscated/up/b;

    iget-object v0, v0, Lcom/picsart/common/FontModel;->h:Lcom/picsart/analytics/AnalyticsInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/picsart/analytics/AnalyticsInfo;->h:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    const-string v7, ""

    if-nez v6, :cond_1

    move-object v9, v7

    goto :goto_1

    :cond_1
    move-object v9, v6

    :goto_1
    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/picsart/analytics/AnalyticsInfo;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v6, v5

    :goto_2
    if-nez v6, :cond_3

    move-object v12, v7

    goto :goto_3

    :cond_3
    move-object v12, v6

    :goto_3
    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/picsart/analytics/AnalyticsInfo;->h:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v6, v5

    :goto_4
    if-nez v6, :cond_5

    move-object v11, v7

    goto :goto_5

    :cond_5
    move-object v11, v6

    :goto_5
    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/picsart/analytics/AnalyticsInfo;->g:Ljava/lang/String;

    :cond_6
    if-nez v5, :cond_7

    move-object v10, v7

    goto :goto_6

    :cond_7
    move-object v10, v5

    :goto_6
    iget-boolean v0, v3, Lcom/picsart/chooser/FontItemLoaded;->v:Z

    iget-object v5, v3, Lcom/picsart/chooser/FontItemLoaded;->n:Ljava/lang/String;

    if-nez v5, :cond_8

    move-object/from16 v23, v7

    goto :goto_7

    :cond_8
    move-object/from16 v23, v5

    :goto_7
    iget-object v5, v3, Lcom/picsart/chooser/FontItemLoaded;->j:Ljava/lang/String;

    iget-object v6, v3, Lcom/picsart/chooser/FontItemLoaded;->i:Ljava/lang/String;

    new-instance v8, Lcom/picsart/chooser/ChooserAnalyticsData;

    const/16 v60, -0x1

    const/16 v61, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v15, "discover"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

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

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const v59, -0x87850

    move/from16 v27, p2

    move/from16 v20, v0

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    invoke-direct/range {v8 .. v61}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;ZLjava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;III)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8}, Lmyobfuscated/up/b;->p(Lcom/picsart/chooser/FontItemLoaded;Lcom/picsart/chooser/ChooserAnalyticsData;)Lcom/picsart/chooser/font/licencedialog/info/presenter/FontLicenseFragment;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v3, "TAG_FONT_LICENSE_FRAGMENT"

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void
.end method
