.class public final Lcom/vega/ui/widget/SliderSeekbarView$setOnSeekBarChangeListener$1$1;
.super Lcom/vega/ui/widget/OnSliderSeekbarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/widget/SliderSeekbarView;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field public final synthetic b:Lcom/vega/ui/widget/SliderSeekbarView;


# direct methods
.method public constructor <init>(Landroid/widget/SeekBar$OnSeekBarChangeListener;Lcom/vega/ui/widget/SliderSeekbarView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/SliderSeekbarView$setOnSeekBarChangeListener$1$1;->a:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    iput-object p2, p0, Lcom/vega/ui/widget/SliderSeekbarView$setOnSeekBarChangeListener$1$1;->b:Lcom/vega/ui/widget/SliderSeekbarView;

    invoke-direct {p0}, Lcom/vega/ui/widget/OnSliderSeekbarChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    iget-object v2, p0, Lcom/vega/ui/widget/SliderSeekbarView$setOnSeekBarChangeListener$1$1;->a:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    iget-object v1, p0, Lcom/vega/ui/widget/SliderSeekbarView$setOnSeekBarChangeListener$1$1;->b:Lcom/vega/ui/widget/SliderSeekbarView;

    const/4 v0, 0x1

    invoke-interface {v2, v1, p1, v0}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/widget/SliderSeekbarView$setOnSeekBarChangeListener$1$1;->a:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    iget-object v0, p0, Lcom/vega/ui/widget/SliderSeekbarView$setOnSeekBarChangeListener$1$1;->b:Lcom/vega/ui/widget/SliderSeekbarView;

    invoke-interface {v1, v0}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    return-void
.end method
