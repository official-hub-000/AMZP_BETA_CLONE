.class public final synthetic Lmyobfuscated/yt/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/yt/a;->a:I

    iput-object p1, p0, Lmyobfuscated/yt/a;->b:Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/yt/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/yt/a;->b:Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;->e2()Lcom/picsart/chooser/template/discover/tags/presenter/b;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;->e2()Lcom/picsart/chooser/template/discover/tags/presenter/b;

    move-result-object v1

    iget-object v6, v1, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v1, v0, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;->m0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmyobfuscated/mt/d;

    iget-object v1, v0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/rr/e;->i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;->e2()Lcom/picsart/chooser/template/discover/tags/presenter/b;

    move-result-object v0

    iget-object v8, v0, Lcom/picsart/chooser/template/discover/tags/presenter/b;->x0:Lcom/wrapper/d;

    new-instance v1, Lmyobfuscated/Ct/c;

    const-string v5, "discover"

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/Ct/c;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/chooser/root/tab/c;Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/mt/d;Lcom/wrapper/d;)V

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/yt/a;->b:Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/ChooserOpenConfig;->a:Lcom/picsart/chooser/ConfigType;

    invoke-static {v0}, Lmyobfuscated/K/F;->A(Lcom/picsart/chooser/ConfigType;)Lmyobfuscated/Ef0/b;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v1, p0, Lmyobfuscated/yt/a;->b:Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;

    invoke-virtual {v1}, Lcom/picsart/chooser/template/discover/tags/presenter/TagTemplatesFragment;->e2()Lcom/picsart/chooser/template/discover/tags/presenter/b;

    move-result-object v1

    iget v1, v1, Lcom/picsart/chooser/template/discover/tags/presenter/b;->z0:I

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
