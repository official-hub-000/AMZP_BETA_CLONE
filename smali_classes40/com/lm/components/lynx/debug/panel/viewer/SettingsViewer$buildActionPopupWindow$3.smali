.class public final Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$buildActionPopupWindow$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;->h(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;)Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;

.field public final synthetic f:Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;)V
    .locals 1

    iput-object p1, p0, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$buildActionPopupWindow$3;->e:Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;

    iput-object p2, p0, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$buildActionPopupWindow$3;->f:Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$buildActionPopupWindow$3;->e:Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;

    invoke-virtual {v2}, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;->getTopKeys()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$buildActionPopupWindow$3;->f:Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;

    check-cast v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;

    iget-object v0, v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$buildActionPopupWindow$3;->e:Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;->getTopKeys()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$buildActionPopupWindow$3;->f:Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;

    check-cast v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;

    iget-object v0, v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;->setTopKeys(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$buildActionPopupWindow$3;->e:Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;->getTopKeys()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$buildActionPopupWindow$3;->f:Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;

    check-cast v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;

    iget-object v0, v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method
