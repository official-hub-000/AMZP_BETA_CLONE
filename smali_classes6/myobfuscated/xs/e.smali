.class public final synthetic Lmyobfuscated/xs/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/xs/g;

.field public final synthetic c:Lcom/picsart/chooser/sizepresets/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/xs/g;Lcom/picsart/chooser/sizepresets/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/xs/e;->a:I

    iput-object p1, p0, Lmyobfuscated/xs/e;->b:Lmyobfuscated/xs/g;

    iput-object p2, p0, Lmyobfuscated/xs/e;->c:Lcom/picsart/chooser/sizepresets/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/xs/e;->a:I

    const-string v2, "getValue(...)"

    iget-object v3, v0, Lmyobfuscated/xs/e;->c:Lcom/picsart/chooser/sizepresets/a;

    iget-object v4, v0, Lmyobfuscated/xs/e;->b:Lmyobfuscated/xs/g;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v4, Lmyobfuscated/xs/g;->b:Lmyobfuscated/ws/p;

    new-instance v5, Lmyobfuscated/ws/l;

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SEARCH:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lmyobfuscated/ws/l;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    iget-object v4, v4, Lmyobfuscated/xs/g;->a:Lmyobfuscated/qs/a;

    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ws/o;

    iget-object v1, v1, Lmyobfuscated/ws/o;->d:Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;

    iget-object v4, v4, Lmyobfuscated/qs/a;->a:Lmyobfuscated/vR/W0;

    const-string v5, "analyticParams"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    sget-object v7, Lcom/picsart/search/ui/model/SearchType;->TEMPLATE_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    sget-object v8, Lcom/picsart/search/ui/model/ImageClickAction;->ADD:Lcom/picsart/search/ui/model/ImageClickAction;

    iget-object v10, v1, Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;->b:Ljava/lang/String;

    iget-object v12, v1, Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;->d:Ljava/lang/String;

    sget-object v5, Lcom/picsart/chooser/ObjectTool;->TEMPLATE:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v5}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v13

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_TEMPLATE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;->d:Ljava/lang/String;

    new-instance v6, Lmyobfuscated/xR/b;

    const/4 v15, 0x1

    const/16 v17, 0x0

    const/4 v9, 0x0

    const-string v11, "size_preset_chooser"

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v17}, Lmyobfuscated/xR/b;-><init>(Lcom/picsart/search/ui/model/SearchType;Lcom/picsart/search/ui/model/ImageClickAction;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    sget-object v1, Lmyobfuscated/tu/h;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/tu/h;->a(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v4, v6}, Lmyobfuscated/vR/W0;->a(Lmyobfuscated/xR/b;)Lcom/picsart/search/ui/fragment/SearchFragment;

    move-result-object v2

    invoke-static {v6}, Lmyobfuscated/vR/W0;->b(Lmyobfuscated/xR/b;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lmyobfuscated/a2/a;

    invoke-direct {v4, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v1, 0x7f0a04ae

    invoke-virtual {v4, v1, v2, v3}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    invoke-virtual {v4}, Lmyobfuscated/a2/a;->h()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v1, v4, Lmyobfuscated/xs/g;->b:Lmyobfuscated/ws/p;

    new-instance v4, Lmyobfuscated/ws/l;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->BACK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lmyobfuscated/ws/l;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/c;->d()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
