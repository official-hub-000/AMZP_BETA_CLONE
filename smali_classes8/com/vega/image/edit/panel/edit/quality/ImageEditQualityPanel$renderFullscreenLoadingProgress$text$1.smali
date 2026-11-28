.class public final Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$renderFullscreenLoadingProgress$text$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;ILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$renderFullscreenLoadingProgress$text$1;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iput p2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$renderFullscreenLoadingProgress$text$1;->f:I

    iput-object p3, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$renderFullscreenLoadingProgress$text$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$renderFullscreenLoadingProgress$text$1;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$renderFullscreenLoadingProgress$text$1;->f:I

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$renderFullscreenLoadingProgress$text$1;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->z0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
