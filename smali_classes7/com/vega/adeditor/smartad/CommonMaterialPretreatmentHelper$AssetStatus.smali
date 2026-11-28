.class public final Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AssetStatus"
.end annotation


# instance fields
.field public a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;

.field public b:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$Error;

.field public final c:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetType;

.field public d:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

.field public e:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;

.field public f:Lcom/vega/adeditorapi/util/ImageInfo;

.field public g:Lcom/vega/adeditorapi/util/VideoInfo;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$Error;Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetType;Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;Lcom/vega/adeditorapi/util/ImageInfo;Lcom/vega/adeditorapi/util/VideoInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ProcessState;

    iput-object p2, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->b:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$Error;

    iput-object p3, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->c:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetType;

    iput-object p4, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->d:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    iput-object p5, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->e:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;

    iput-object p6, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->f:Lcom/vega/adeditorapi/util/ImageInfo;

    iput-object p7, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$AssetStatus;->g:Lcom/vega/adeditorapi/util/VideoInfo;

    return-void
.end method
