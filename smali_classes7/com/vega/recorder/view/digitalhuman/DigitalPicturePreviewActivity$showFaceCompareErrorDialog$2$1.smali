.class public final Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$showFaceCompareErrorDialog$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$showFaceCompareErrorDialog$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$showFaceCompareErrorDialog$2$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$showFaceCompareErrorDialog$2$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;

    const-string v0, "re_shot"

    invoke-virtual {v1, v0}, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;->x1(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$showFaceCompareErrorDialog$2$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;->u1(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
