.class public final Lcom/vega/main/home/creation/HomeCreationNewProjectView$creationContentHeight$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/creation/HomeCreationNewProjectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/creation/HomeCreationNewProjectView;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/creation/HomeCreationNewProjectView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView$creationContentHeight$2;->e:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView$creationContentHeight$2;->e:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    iget-object v0, v0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView$creationContentHeight$2;->e:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    iget-object v0, v0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/vega/main/home/creation/HomeCreationNewProjectView$creationContentHeight$2;->e:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    iget v0, v0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->m:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
