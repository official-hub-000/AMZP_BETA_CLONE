.class public final Lcom/xt/retouch/business/text/TextCommonFragment$createTextSpacingPlugin$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/text/TextCommonFragment;-><init>()V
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
        "Lcom/xt/retouch/business/text/plugin/TextPanelLayerPlugin;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/business/text/TextCommonFragment$createTextSpacingPlugin$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/text/TextCommonFragment$createTextSpacingPlugin$1;

    invoke-direct {v0}, Lcom/xt/retouch/business/text/TextCommonFragment$createTextSpacingPlugin$1;-><init>()V

    sput-object v0, Lcom/xt/retouch/business/text/TextCommonFragment$createTextSpacingPlugin$1;->e:Lcom/xt/retouch/business/text/TextCommonFragment$createTextSpacingPlugin$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/business/text/plugin/TextPanelLayerPlugin;

    new-instance v4, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;

    const v5, 0x7f1237cf

    const v6, 0x7f083694

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7c

    move v8, v7

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;-><init>(IIIZLandroid/view/View;I)V

    sget-object v0, Lcom/xt/retouch/text/api/TextTab;->f:Lcom/xt/retouch/text/api/TextTab;

    iget v1, v0, Lcom/xt/retouch/text/api/TextTab;->b:I

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->j()V

    :goto_0
    invoke-direct {v2, v4, v1, v3}, Lcom/xt/retouch/business/text/plugin/TextPanelLayerPlugin;-><init>(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;ILjava/lang/String;)V

    return-object v2

    :cond_0
    const-string v3, "spacing"

    goto :goto_0
.end method
