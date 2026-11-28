.class public final Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$tryGotoUpload$needShow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->G1(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$tryGotoUpload$needShow$1;->e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    iput-object p2, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$tryGotoUpload$needShow$1;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$tryGotoUpload$needShow$1;->e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    iget-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$tryGotoUpload$needShow$1;->f:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->C1(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
