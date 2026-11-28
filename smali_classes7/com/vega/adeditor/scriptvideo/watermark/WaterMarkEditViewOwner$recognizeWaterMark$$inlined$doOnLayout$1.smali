.class public final Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$recognizeWaterMark$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->l0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;Z)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$recognizeWaterMark$$inlined$doOnLayout$1;->a:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    iput-boolean p2, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$recognizeWaterMark$$inlined$doOnLayout$1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$recognizeWaterMark$$inlined$doOnLayout$1;->a:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    iget-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$recognizeWaterMark$$inlined$doOnLayout$1;->b:Z

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->f0(Z)V

    return-void
.end method
