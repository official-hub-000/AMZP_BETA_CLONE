.class public final Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$textTemplateViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;-><init>(Lcom/vega/edit/covernew/model/CoverCacheRepository;Lcom/vega/libeffect/repository/TextStyleRepository;Lcom/vega/libeffect/repository/ColorRepository;Ljavax/inject/Provider;Lcom/vega/edit/base/model/repository/EditCacheRepository;Ljavax/inject/Provider;Ljavax/inject/Provider;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/covernew/viewmodel/TemplateCoverTextTemplateViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$textTemplateViewModel$2;->e:Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/edit/covernew/viewmodel/TemplateCoverTextTemplateViewModel;

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$textTemplateViewModel$2;->e:Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;

    iget-object v1, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->y:Lcom/vega/container/session/core/ISession;

    iget-object v0, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->p:Lcom/vega/edit/covernew/model/CoverCacheRepository;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/covernew/viewmodel/TemplateCoverTextTemplateViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/covernew/model/CoverCacheRepository;)V

    return-object v2
.end method
