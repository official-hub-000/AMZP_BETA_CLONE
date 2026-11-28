.class public final Lcom/vega/gallery/opt/trace/LocalTrace$adaptTrickyCase$$inlined$postDelayed$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/gallery/opt/trace/LocalTrace;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/gallery/opt/trace/LocalTrace;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/opt/trace/LocalTrace$adaptTrickyCase$$inlined$postDelayed$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/gallery/opt/trace/LocalTrace$adaptTrickyCase$$inlined$postDelayed$1;->b:Lcom/vega/gallery/opt/trace/LocalTrace;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, Lcom/vega/gallery/opt/trace/LocalTrace$adaptTrickyCase$$inlined$postDelayed$1;->a:Landroid/view/View;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, Lcom/vega/util/ViewExtKt;->a(Landroid/view/View;F)Z

    move-result v3

    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "root view visible: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocalTrace"

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/gallery/opt/trace/LocalTrace$adaptTrickyCase$$inlined$postDelayed$1;->a:Landroid/view/View;

    new-instance v1, Lcom/vega/gallery/opt/trace/LocalTrace$adaptTrickyCase$1$1;

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$adaptTrickyCase$$inlined$postDelayed$1;->b:Lcom/vega/gallery/opt/trace/LocalTrace;

    invoke-direct {v1, v0}, Lcom/vega/gallery/opt/trace/LocalTrace$adaptTrickyCase$1$1;-><init>(Lcom/vega/gallery/opt/trace/LocalTrace;)V

    invoke-static {v2, v1}, Lcom/vega/util/ViewExtKt;->c(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
