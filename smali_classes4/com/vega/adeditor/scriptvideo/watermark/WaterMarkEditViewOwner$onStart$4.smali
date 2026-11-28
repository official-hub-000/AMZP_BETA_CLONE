.class public final synthetic Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$4;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final b:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$4;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$4;-><init>()V

    sput-object v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$4;->b:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterState;

    const-string v2, "getDisplayCount()I"

    const/4 v1, 0x0

    const-string v0, "displayCount"

    invoke-direct {p0, v3, v0, v2, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterState;

    iget v0, p1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterState;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
