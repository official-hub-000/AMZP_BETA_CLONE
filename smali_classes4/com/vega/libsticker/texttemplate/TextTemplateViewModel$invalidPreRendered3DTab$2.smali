.class public final Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$invalidPreRendered3DTab$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;-><init>(Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/libeffect/repository/PagedCategoriesRepository;Lcom/vega/libeffect/repository/CommonPanelRepository;Ljavax/inject/Provider;Ljavax/inject/Provider;Lcom/vega/libeffect/repository/ResourceRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/ArrayList<",
        "Lcom/vega/edit/base/sticker/model/TextPanelTab;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$invalidPreRendered3DTab$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$invalidPreRendered3DTab$2;

    invoke-direct {v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$invalidPreRendered3DTab$2;-><init>()V

    sput-object v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$invalidPreRendered3DTab$2;->e:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$invalidPreRendered3DTab$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->g:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->h:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->i:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->p:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
