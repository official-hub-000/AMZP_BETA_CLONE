.class public final Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2$onFinalImageSet$1;
.super Lcom/facebook/fresco/animation/drawable/BaseAnimationListener;


# instance fields
.field public final synthetic a:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Landroid/graphics/drawable/Animatable;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;Ljava/lang/String;ILandroid/graphics/drawable/Animatable;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            "Ljava/lang/String;",
            "Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;",
            "Ljava/lang/String;",
            "I",
            "Landroid/graphics/drawable/Animatable;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2$onFinalImageSet$1;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p2, p0, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2$onFinalImageSet$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2$onFinalImageSet$1;->c:Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;

    iput-object p4, p0, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2$onFinalImageSet$1;->d:Ljava/lang/String;

    iput p5, p0, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2$onFinalImageSet$1;->e:I

    iput-object p6, p0, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2$onFinalImageSet$1;->f:Landroid/graphics/drawable/Animatable;

    iput-object p7, p0, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2$onFinalImageSet$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Lcom/facebook/fresco/animation/drawable/BaseAnimationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationRepeat(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 4

    sget-object v2, Lcom/vega/export/util/ExportQuickActionIconLoader;->a:Lcom/vega/export/util/ExportQuickActionIconLoader;

    iget-object v1, p0, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2$onFinalImageSet$1;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, p0, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2$onFinalImageSet$1;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/export/util/ExportQuickActionIconLoader;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2$onFinalImageSet$1;->c:Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;

    iget v0, v1, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;->a:I

    sget-object v2, Lcom/vega/export/util/ExportQuickActionIconLoader;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2$onFinalImageSet$1;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]onGifPlayRepeat("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2$onFinalImageSet$1;->c:Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;

    iget v0, v0, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2$onFinalImageSet$1;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2$onFinalImageSet$1;->c:Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;

    iget v1, v0, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;->a:I

    iget v0, p0, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2$onFinalImageSet$1;->e:I

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2$onFinalImageSet$1;->f:Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2$onFinalImageSet$1;->f:Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2$onFinalImageSet$1;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]onGifPlayEnd: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2$onFinalImageSet$1;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2$onFinalImageSet$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
