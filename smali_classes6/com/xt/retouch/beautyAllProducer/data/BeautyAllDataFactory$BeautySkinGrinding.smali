.class public final Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautySkinGrinding;
.super Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$AutoBeauty;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BeautySkinGrinding"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "Skin smoothing"

    const-string v0, "auto_buffing"

    invoke-direct {p0, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$AutoBeauty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
