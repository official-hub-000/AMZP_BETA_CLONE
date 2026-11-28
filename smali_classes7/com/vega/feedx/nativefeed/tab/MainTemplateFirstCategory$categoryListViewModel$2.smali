.class public final Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory$categoryListViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;-><init>(Landroid/view/View;Lcom/google/android/material/tabs/TabLayout;Lcom/vega/ui/widget/HorizontalViewPager;Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;Landroid/widget/ImageView;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/4Sc;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory$categoryListViewModel$2;->e:Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory$categoryListViewModel$2;->e:Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;->F:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "NEXT_FEED_SCOPE_KEY_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "NEXT_FEED_SCOPE_MAIN_TAB"

    :cond_1
    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/1Gf;->a([Ljava/lang/Object;)LX/4Sc;

    move-result-object v0

    return-object v0
.end method
