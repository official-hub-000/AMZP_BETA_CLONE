.class public final Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController$init$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/facebook/drawee/view/SimpleDraweeView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController$init$1$2;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController$init$1$2;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->b:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v3}, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;->b(Lcom/vega/gallery/retouch/MediaInfo;Lcom/vega/middlebridge/swig/LVVEAIReferenceType;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
