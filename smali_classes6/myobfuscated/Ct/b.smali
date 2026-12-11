.class public final Lmyobfuscated/Ct/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Kr/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Ct/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/collections/Collection;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Kr/h;
    .locals 3

    iget v0, p0, Lmyobfuscated/Ct/b;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "collection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysFragment;

    invoke-direct {v0}, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysFragment;-><init>()V

    iget-object v1, p1, Lcom/picsart/collections/Collection;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/picsart/collections/Collection;->b:Ljava/lang/String;

    invoke-static {v0, p2, v1, v2, p3}, Lmyobfuscated/rL/q;->N(Lmyobfuscated/Kr/h;Lcom/picsart/chooser/ChooserOpenConfig;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;)V

    iget-object p2, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p2, :cond_0

    const-string p3, "ARG_COLLECTION_ID"

    invoke-virtual {p2, p3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "ARG_CATEGORY"

    invoke-static {p1}, Lcom/picsart/chooser/a;->a(Lcom/picsart/collections/Collection;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0

    :pswitch_0
    const-string p2, "collection"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No implementation needed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    const-string p2, "collection"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No implementation needed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    const-string p2, "collection"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No implementation needed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lmyobfuscated/Kr/h;
    .locals 2

    iget v0, p0, Lmyobfuscated/Ct/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/picsart/chooser/replay/collections/ReplayCollectionsFragment;

    invoke-direct {v0}, Lcom/picsart/chooser/replay/collections/ReplayCollectionsFragment;-><init>()V

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No implementation needed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No implementation needed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No implementation needed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Kr/h;
    .locals 7

    iget v0, p0, Lmyobfuscated/Ct/b;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "ARG_ANALYTICS_DATA"

    const-string v5, "ARG_CHOOSER_OPEN_CONFIG"

    const-string v6, "analyticsData"

    packed-switch v0, :pswitch_data_0

    invoke-static {p2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/replay/discover/tags/presenter/ReplayTagsFragment;

    invoke-direct {v0}, Lcom/picsart/chooser/replay/discover/tags/presenter/ReplayTagsFragment;-><init>()V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p2, v3, [Lkotlin/Pair;

    aput-object v6, p2, v2

    aput-object p1, p2, v1

    invoke-static {p2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_0
    invoke-static {p2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/font/discover/tags/presenter/FontTagsFragment;

    invoke-direct {v0}, Lcom/picsart/chooser/font/discover/tags/presenter/FontTagsFragment;-><init>()V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p2, v3, [Lkotlin/Pair;

    aput-object v6, p2, v2

    aput-object p1, p2, v1

    invoke-static {p2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_1
    invoke-static {p2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/shape/tags/presenter/ShapeTagsFragment;

    invoke-direct {v0}, Lcom/picsart/chooser/shape/tags/presenter/ShapeTagsFragment;-><init>()V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p2, v3, [Lkotlin/Pair;

    aput-object v6, p2, v2

    aput-object p1, p2, v1

    invoke-static {v0, p2}, Lmyobfuscated/b6/a;->d0(Landroidx/fragment/app/Fragment;[Lkotlin/Pair;)V

    return-object v0

    :pswitch_2
    invoke-static {p2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/template/discover/tags/presenter/TemplateTagsFragment;

    invoke-direct {v0}, Lcom/picsart/chooser/template/discover/tags/presenter/TemplateTagsFragment;-><init>()V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p2, v3, [Lkotlin/Pair;

    aput-object v6, p2, v2

    aput-object p1, p2, v1

    invoke-static {p2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lmyobfuscated/Kr/d;
    .locals 1

    iget v0, p0, Lmyobfuscated/Ct/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment;

    invoke-direct {v0}, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment;-><init>()V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/picsart/chooser/font/FontChooserFragment;

    invoke-direct {v0}, Lcom/picsart/chooser/font/FontChooserFragment;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/picsart/chooser/shape/host/presenter/ShapesChooserFragment;

    invoke-direct {v0}, Lcom/picsart/chooser/shape/host/presenter/ShapesChooserFragment;-><init>()V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/picsart/chooser/template/presenter/TemplateChooserFragment;

    invoke-direct {v0}, Lcom/picsart/chooser/template/presenter/TemplateChooserFragment;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/String;JILcom/picsart/chooser/ChooserAnalyticsData;)Landroidx/fragment/app/Fragment;
    .locals 0

    iget p2, p0, Lmyobfuscated/Ct/b;->a:I

    packed-switch p2, :pswitch_data_0

    const-string p2, "packageId"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No implementation needed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    const-string p2, "packageId"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No implementation needed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    const-string p2, "packageId"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No implementation needed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    const-string p2, "packageId"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No implementation needed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lmyobfuscated/so/x0;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Kr/h;
    .locals 4

    iget v0, p0, Lmyobfuscated/Ct/b;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsData"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/replay/discover/tags/presenter/TagReplaysFragment;

    invoke-direct {v0}, Lcom/picsart/chooser/replay/discover/tags/presenter/TagReplaysFragment;-><init>()V

    iget-object v1, p1, Lmyobfuscated/so/x0;->a:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/so/x0;->b:Ljava/lang/String;

    invoke-static {v0, p2, v1, v2, p3}, Lmyobfuscated/rL/q;->N(Lmyobfuscated/Kr/h;Lcom/picsart/chooser/ChooserOpenConfig;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;)V

    iget-object p2, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p2, :cond_0

    const-string p3, "ARG_CONTENT_URL"

    iget-object p1, p1, Lmyobfuscated/so/x0;->c:Ljava/lang/String;

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/chooser/ChooserTabType;->DISCOVER:Lcom/picsart/chooser/ChooserTabType;

    invoke-virtual {p1}, Lcom/picsart/chooser/ChooserTabType;->getId()Ljava/lang/String;

    move-result-object p1

    const-string p3, "ARG_CATEGORY"

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0

    :pswitch_0
    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsData"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsFragment;

    invoke-direct {v0}, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsFragment;-><init>()V

    iget-object v1, p1, Lmyobfuscated/so/x0;->a:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/so/x0;->b:Ljava/lang/String;

    invoke-static {v0, p2, v1, v2, p3}, Lmyobfuscated/rL/q;->N(Lmyobfuscated/Kr/h;Lcom/picsart/chooser/ChooserOpenConfig;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;)V

    iget-object p2, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p2, :cond_1

    const-string p3, "ARG_CONTENT_URL"

    iget-object p1, p1, Lmyobfuscated/so/x0;->c:Ljava/lang/String;

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/chooser/ChooserTabType;->DISCOVER:Lcom/picsart/chooser/ChooserTabType;

    invoke-virtual {p1}, Lcom/picsart/chooser/ChooserTabType;->getId()Ljava/lang/String;

    move-result-object p1

    const-string p3, "ARG_CATEGORY"

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0

    :pswitch_1
    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsData"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/shape/tags/presenter/TagShapeFragment;

    invoke-direct {v0}, Lcom/picsart/chooser/shape/tags/presenter/TagShapeFragment;-><init>()V

    sget-object v1, Lcom/picsart/chooser/ChooserTabType;->DISCOVER:Lcom/picsart/chooser/ChooserTabType;

    invoke-virtual {v1}, Lcom/picsart/chooser/ChooserTabType;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "<set-?>"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p3, Lcom/picsart/chooser/ChooserAnalyticsData;->g:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/so/x0;->a:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/so/x0;->b:Ljava/lang/String;

    invoke-static {v0, p2, v2, p1, p3}, Lmyobfuscated/rL/q;->N(Lmyobfuscated/Kr/h;Lcom/picsart/chooser/ChooserOpenConfig;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;)V

    iget-object p1, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_2

    const-string p2, "ARG_CATEGORY"

    invoke-virtual {v1}, Lcom/picsart/chooser/ChooserTabType;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v0

    :pswitch_2
    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsData"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;

    invoke-direct {v0}, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;-><init>()V

    sget-object v1, Lcom/picsart/chooser/ChooserTabType;->DISCOVER:Lcom/picsart/chooser/ChooserTabType;

    invoke-virtual {v1}, Lcom/picsart/chooser/ChooserTabType;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "<set-?>"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p3, Lcom/picsart/chooser/ChooserAnalyticsData;->g:Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_TEMPLATE_HASHTAG:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p3, Lcom/picsart/chooser/ChooserAnalyticsData;->G:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/so/x0;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/so/x0;->b:Ljava/lang/String;

    invoke-static {v0, p2, v2, v3, p3}, Lmyobfuscated/rL/q;->N(Lmyobfuscated/Kr/h;Lcom/picsart/chooser/ChooserOpenConfig;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;)V

    iget-object p2, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p2, :cond_3

    const-string p3, "ARG_CONTENT_URL"

    iget-object p1, p1, Lmyobfuscated/so/x0;->c:Ljava/lang/String;

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ARG_CATEGORY"

    invoke-virtual {v1}, Lcom/picsart/chooser/ChooserTabType;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Ljava/lang/String;)Lmyobfuscated/Kr/h;
    .locals 2

    iget v0, p0, Lmyobfuscated/Ct/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysFragment;

    invoke-direct {v0}, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysFragment;-><init>()V

    const-string v1, "public_posts"

    invoke-static {v0, p2, v1, p3, p1}, Lmyobfuscated/rL/q;->N(Lmyobfuscated/Kr/h;Lcom/picsart/chooser/ChooserOpenConfig;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;)V

    iget-object p1, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string p2, "ARG_CATEGORY"

    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0

    :pswitch_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No implementation needed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No implementation needed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No implementation needed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Lmyobfuscated/Kr/h;
    .locals 2

    iget v0, p0, Lmyobfuscated/Ct/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/picsart/chooser/replay/files/ReplayFilesContainerFragment;

    invoke-direct {v0}, Lcom/picsart/chooser/replay/files/ReplayFilesContainerFragment;-><init>()V

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No implementation needed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No implementation needed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No implementation needed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
