.class public final Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$titleText$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$titleText$2;->e:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$titleText$2;->e:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;

    iget-object v1, v2, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;->c:Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;

    sget-object v0, Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;->c:Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f120692

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Style"

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f120686

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_3
    const-string v0, "Language"

    goto :goto_0
.end method
