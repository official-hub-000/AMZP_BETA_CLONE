.class public final Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$clipEditTextTouchHelper$1;
.super Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/watermark/IParagraphTouch;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic k:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$clipEditTextTouchHelper$1;->k:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    invoke-direct {p0, p2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-void
.end method


# virtual methods
.method public final e(I)Lcom/vega/edit/base/widget/clipedittext/IClipEditText;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$clipEditTextTouchHelper$1;->k:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->W(I)Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    move-result-object v0

    return-object v0
.end method
