.class public abstract Lcom/vega/feedx/base/ui/BaseFooterPageListFragment;
.super Lcom/vega/feedx/base/ui/BasePageListFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/feedx/bean/BaseItem;",
        "STATE:",
        "Lcom/vega/feedx/base/model/BasePageListState<",
        "TT;>;>",
        "Lcom/vega/feedx/base/ui/BasePageListFragment<",
        "TT;TSTATE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/feedx/base/ui/BasePageListFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final L4()Lcom/vega/feedx/ListType;
    .locals 3

    sget-object v2, Lcom/vega/feedx/ListType;->Q8:Lcom/vega/feedx/ListType$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ARG_KEY_FEED_TYPE_SIGN"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/ListType$Companion;->a(I)Lcom/vega/feedx/ListType;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public R4(Z)V
    .locals 6

    invoke-super {p0, p1}, Lcom/vega/feedx/base/ui/BasePageListFragment;->R4(Z)V

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BaseFooterPageListFragment;->W4()Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;

    move-result-object v5

    new-instance v4, Lcom/vega/feedx/main/bean/FooterItem;

    if-eqz p1, :cond_0

    sget-object v3, Lcom/vega/feedx/main/bean/FooterItem$Type;->b:Lcom/vega/feedx/main/bean/FooterItem$Type;

    :goto_0
    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->z4()Z

    move-result v2

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BasePageListFragment;->L4()Lcom/vega/feedx/ListType;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/ListType;->g()Lcom/vega/feedx/FooterConfig;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BasePageListFragment;->L4()Lcom/vega/feedx/ListType;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/ListType;->getSign()I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/feedx/main/bean/FooterItem;-><init>(Lcom/vega/feedx/main/bean/FooterItem$Type;ZLcom/vega/feedx/FooterConfig;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v0}, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;->Z(Lcom/vega/feedx/bean/IListDecorator;Z)V

    return-void

    :cond_0
    sget-object v3, Lcom/vega/feedx/main/bean/FooterItem$Type;->c:Lcom/vega/feedx/main/bean/FooterItem$Type;

    goto :goto_0
.end method

.method public S4(Z)V
    .locals 8

    invoke-super {p0, p1}, Lcom/vega/feedx/base/ui/BasePageListFragment;->S4(Z)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BaseFooterPageListFragment;->W4()Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;

    move-result-object v1

    new-instance v2, Lcom/vega/feedx/main/bean/FooterItem;

    sget-object v3, Lcom/vega/feedx/main/bean/FooterItem$Type;->d:Lcom/vega/feedx/main/bean/FooterItem$Type;

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->z4()Z

    move-result v4

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BasePageListFragment;->L4()Lcom/vega/feedx/ListType;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/ListType;->g()Lcom/vega/feedx/FooterConfig;

    move-result-object v5

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/vega/feedx/main/bean/FooterItem;-><init>(Lcom/vega/feedx/main/bean/FooterItem$Type;ZLcom/vega/feedx/FooterConfig;II)V

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;->Z(Lcom/vega/feedx/bean/IListDecorator;Z)V

    :cond_0
    return-void
.end method

.method public T4()V
    .locals 8

    invoke-super {p0}, Lcom/vega/feedx/base/ui/BasePageListFragment;->T4()V

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BaseFooterPageListFragment;->W4()Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;

    move-result-object v1

    new-instance v2, Lcom/vega/feedx/main/bean/FooterItem;

    sget-object v3, Lcom/vega/feedx/main/bean/FooterItem$Type;->b:Lcom/vega/feedx/main/bean/FooterItem$Type;

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->z4()Z

    move-result v4

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BasePageListFragment;->L4()Lcom/vega/feedx/ListType;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/ListType;->g()Lcom/vega/feedx/FooterConfig;

    move-result-object v5

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/vega/feedx/main/bean/FooterItem;-><init>(Lcom/vega/feedx/main/bean/FooterItem$Type;ZLcom/vega/feedx/FooterConfig;II)V

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;->Z(Lcom/vega/feedx/bean/IListDecorator;Z)V

    return-void
.end method

.method public abstract W4()Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;
.end method
